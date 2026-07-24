void main() {
  PaymentMethod paymethode;
  paymethode = new JaibMethod();
  paymethode.bay(20.0);
  paymethode = new jwallyMethod();
  paymethode.bay(30.0);
}

abstract class PaymentMethod {
  bool bay(double amount);
}

class JaibMethod implements PaymentMethod {
  @override
  bool bay(double amount) {
    print("Payment of $amount made using JaibMethod");
    return true;
  }
}

class jwallyMethod implements PaymentMethod {
  @override
  bool bay(double amount) {
    print("Payment of $amount made using JwallyMethod");
    return true;
  }
}
