import cosas.*

/*
-le gustan las cosas que pesan 2ooo gramos o menos
*/
object rosa{
    method leGusta(cosa){return cosa.peso() <= 2000 }
}
/*
-le gusta las cosas de color fuerte
*/
object estefania{
    method leGusta(cosa){return cosa.esDeColorFuerte()}
}
/*
le gusta-> cosas.material brillante
*/
object luisa{
    method leGusta(cosa){return cosa.esBrillante()}
}
/*
legusta-> o bien de un color que no sea fuerte
       -> o pesan entre 1200 y 1800
*/
object juan{
    method leGusta(cosa){return not cosa.esDeColorFuerte() 
                         or (cosa.peso() >= 1200 and cosa.peso() <= 1800)                 
                        }
}