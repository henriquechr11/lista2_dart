class Mensagem {
  String texto;

  Mensagem(this.texto);
}

class Sms extends Mensagem {

  Sms(String texto) : super(texto);
}

void main() {
  Sms sms = Sms("Oi pai");

  print(sms.texto);
}