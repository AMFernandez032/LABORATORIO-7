#include "unity.h"
#include "reloj.h"

static const hora_t DEFAULT_TIME={0,0,0,0,0,0};
static const hora_t INITIAL_TIME={1,2,3,4,5,6};

//Inicia el reloj en 00:00:00 y se considera hora invalida.
void test_reloj_inincia_invalido(void){
    clock_t reloj;
    hora_t hora_actual={1,2,3,4,5,6}; //defino una hora 

    reloj=RelojCreate(1,NULL);
    TEST_ASSERT_FALSE(RelojGetCurrentTime(reloj,hora_actual));
    TEST_ASSERT_EQUAL_UINT8_ARRAY(DEFAULT_TIME,hora_actual,6);
}

// Al ajustar la hora el reloj queda en hora y es valida.
void test_ajuste_de_hora(void){
    clock_t reloj;
    hora_t hora_actual;

    reloj= RelojCreate(1,NULL);
    TEST_ASSERT_TRUE(RelojSetUpCurrentTime(reloj,INITIAL_TIME));
    TEST_ASSERT_TRUE(RelojGetCurrentTime(reloj,hora_actual));
    TEST_ASSERT_EQUAL_UINT8_ARRAY(INITIAL_TIME,hora_actual,6);
}

//Despues de una cantidad n de ciclos avanza un segundo
void   test_reloj_avanza_un_segundo(void){
    clock_t reloj;
    hora_t hora_actual;
    static const hora_t EXPECTED_TIME={1,2,3,4,5,7};

    reloj=RelojCreate(3,NULL);
    (void)RelojSetUpCurrentTime(reloj,INITIAL_TIME);
    for(int i=0;i<3;i++){
        RelojNewTick(reloj);
    }
    RelojGetCurrentTime(reloj,hora_actual);
    TEST_ASSERT_EQUAL_UINT8_ARRAY(EXPECTED_TIME,hora_actual,6);

}
