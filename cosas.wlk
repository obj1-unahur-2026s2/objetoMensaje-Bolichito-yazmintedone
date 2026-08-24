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

  method esDeColorFuerte() { 
    return self.color().esDeColorFuerte() 
  }

  method esBrillante() { return self.material().esBrillante() }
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

  method esDeColorFuerte() { 
    return self.color().esDeColorFuerte() 
  }

  method esBrillante() { return self.material().esBrillante() }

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

  method esDeColorFuerte() { 
    return self.color().esDeColorFuerte() 
  }

  method esBrillante() { return self.material().esBrillante() }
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
  method peso(){return pesoInicial}
  
  method cambiarPeso(unPeso){pesoInicial=unPeso} 

  method esDeColorFuerte() { 
    return self.color().esDeColorFuerte() 
  }

  method esBrillante() { return self.material().esBrillante() }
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

  method esDeColorFuerte() { 
    return self.color().esDeColorFuerte() 
  }

  method esBrillante() { return self.material().esBrillante() }

}

/*
-color=celeste
material=cobre
peso=180
*/
object arito {
  method color(){return celeste}
  method material(){return cobre}
  method peso(){return 180}

  method esDeColorFuerte() { 
    return self.color().esDeColorFuerte() 
  }

   method esBrillante() { return self.material().esBrillante() }
}

/*
material=madera
peso=1700
var colorInicial=naranja
puede cambiar de color
*/
object banquito {
    var colorInicial=naranja

  method color(){return colorInicial}

  method cambiarColor(unColor){colorInicial=unColor}

  method material(){return madera}
  method peso(){return 1700} 

  method esDeColorFuerte() { 
    return self.color().esDeColorFuerte() 
  }
}

/*
color:rojo
material:cobre
tiene un objeto adentro->cualquiera de los definidios(puede cmbiar)
peso=400 + el peso de lo que tiene adentro
*/
object cajita {
  var tieneAdentro= banquito
  method color(){return rojo}
  method material(){return cobre}

  method objetoAdentro(){return tieneAdentro}
  method cambiarObjetoDeAdentro(unaCosa){tieneAdentro=unaCosa}

  method peso(){return 400 + self.objetoAdentro().peso()}

  method esDeColorFuerte() { 
    return self.color().esDeColorFuerte() 
  }

  method esBrillante() { 
    return self.material().esBrillante() 
  }

  
}

