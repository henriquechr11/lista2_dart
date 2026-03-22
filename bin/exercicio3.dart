class Mensagem {
  void enviar() {
    print("Enviando mensagem...");
  }
}

class Sms extends Mensagem {
  @override
  void enviar() {
    print("Enviando via SMS pelo celular...");
  }
}

class Email extends Mensagem {
  @override
  void enviar() {
    print("Enviando via servidor de e-mail...");
  }
}

void main() {
  Mensagem mensagem = Mensagem();
  mensagem.enviar();

  Mensagem sms = Sms();
  sms.enviar();

  Mensagem email = Email();
  email.enviar();
}