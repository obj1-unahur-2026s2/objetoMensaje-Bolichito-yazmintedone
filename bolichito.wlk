import cosas.*
import personas.*
/*
vende dos objetos: - vidriera
                   - mostrador
------------------estos objetos cambian
esBrillante o no: para que lo sea ambos objetos deben ser
brillantes.
esMonocromatico: los 2 obj son del mismo color
estaEquilibrado:obj del mostrador pesa mas que el 
de la vidriera
tieneObjetoExhibido() de determinado color
                      y si puede mejorar ->si esta equilibrado o es monocromatcio
puedeOfrecerAlgo(persona) ->Obj ehhibido le gusta a esa persona
*/

object bolichito {
    var objetoDeVidriera=muñeco
    var objetoDeMostrador=placa
  method ObjetoVidriera(){return objetoDeVidriera}
  method cambiarVidriera(nuevoObjeto){objetoDeVidriera=nuevoObjeto}

  method objetoMostrador(){return objetoDeMostrador}
  method cambiarMostrador(nuevoObjeto){objetoDeMostrador = nuevoObjeto}

  method esBrillante(){return objetoDeMostrador.esBrillante() and objetoDeVidriera.esBrillante() }

  method esMonocromatico(){return objetoDeMostrador.color() == objetoDeVidriera.color() }

  method estaEquilibrado(){return objetoDeMostrador.peso() > objetoDeVidriera.peso()}

  method tieneObjetoDelColor(unColor) {
    return objetoDeMostrador.color() == unColor or objetoDeVidriera.color() == unColor
}

  method puedeMejorar(){return self.esMonocromatico() or not self.estaEquilibrado() }

  method puedeOfrecerAlgo(persona){return persona.leGusta(objetoDeVidriera) or persona.leGusta(objetoDeMostrador)}
}