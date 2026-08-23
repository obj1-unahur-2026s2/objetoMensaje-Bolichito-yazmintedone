//COLORES
/*
color fuerte
*/
object rojo {
  method esDeColorFuerte(){return true}
}
/*
color fuerte
*/
object verde {
  method esDeColorFuerte(){return true}
}
/*
not color fuerte
*/
object celeste {
  method esDeColorFuerte(){return false}
}
/*
not color fuerte
*/
object pardo {
 method esDeColorFuerte(){return false} 
}
/*
color fuerte
*/
object naranja{
 method esDeColorFuerte(){return true}
}

//MATERIALES
/*
material brillante
*/
object cobre {
  method esBrillante(){return true}
}
/*
material brillante
*/
object vidrio {
  method esBrillante(){return true}
}
/*
no es brillante
*/
object lino {
  method esBrillante(){return false}
}
/*
no es brillante
*/
object madera {
  method esBrillante(){return false}
}
/*
no es brillante
*/
object cuero {
  method esBrillante(){return false}
}

//OBJETOS
/*
color=rojo
material=lino
peso=800
*/
object remera {
  method color(){return rojo}
  method material(){return lino}
  method peso(){return 800}
}
/*
color=pardo
material=cuero
peso=1300
*/
object pelota {
  method color(){return pardo}
  method material(){return cuero}
  method peso(){return 1300}
}
/*
color=verde
material=madera
peso=8000
*/
object biblioteca {
  method color(){return verde}
  method material(){return madera}
  method peso(){return 8000}
}
/*
color=celeste
material=vidrio
peso= variable
*/
object muñeco { 
  var pesoInicial=0
  method color(){return celeste}
  method material(){return vidrio}
  method pesoInicial(){return pesoInicial}
  method cambiarPeso(unPeso){pesoInicial=unPeso} 
}
/*
material=cobre
peso variable
color variable
*/
object placa {
  var pesoInicial=0
  var colorInicial=verde

  method color(){return colorInicial}
  method cambiarColor(nuevoColor){colorInicial=nuevoColor}

  method material(){return cobre}

  method peso(){return pesoInicial}
  method cambiarPeso(nuevoPeso){pesoInicial=nuevoPeso}

}

object arito {
  method color(){return celeste}
  method material(){return cobre}
  method peso(){return 180}
}

object banquito {
    var colorInicial=naranja
  method material(){return madera }
  method peso(){return 1700}
  method color(){colorInicial}

  method cambiarColor(){}
}

object cajita {
  method color(){return rojo}
  method material(){return cobre}
  method peso(){return 400 + cosa.peso()}

  method guardarAdentro(cosa){cosa}
  
}

