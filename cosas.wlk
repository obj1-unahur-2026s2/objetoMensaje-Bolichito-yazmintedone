//COLORES
object rojo {
  method esDeColorFuerte(){return true}
}

object verde {
  method esDeColorFuerte(){return true}
}

object celeste {
  method esDeColorFuerte(){return false}
}

object pardo {
 method esDeColorFuerte(){return false} 
}

object naranja{
 method esDeColorFuerte(){return true}
}

//MATERIALES
object cobre {
  method esBrillante(){return true}
}

object vidrio {
  method esBrillante(){return true}
}

object lino {
  method esBrillante(){return false}
}

object madera {
  method esBrillante(){return false}
}

object cuero {
  method esBrillante(){return false}
}

//OBJETOS
object remera {
  method color(){return rojo}
  method material(){return lino}
  method peso(){return 800}
}

object pelota {
  method color(){return pardo}
  method material(){return cuero}
  method peso(){return 1300}
}

object biblioteca {
  method color(){return verde}
  method material(){return madera}
  method peso(){return 8000}
}

object muñeco { 
  var pesoInicial=0
  method color(){return celeste}
  method material(){return vidrio}
  method peso(unPeso){return unPeso}

  method cambiarPeso(unPeso){} 
}

object placa {
  var pesoInicial=0
  var color=verde
  method color(unColor){return unColor}
  method material(){return cobre}
  method peso(unPeso){return unPeso}

  method cambiarColor(){}
  method cambiarPeso(){}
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

