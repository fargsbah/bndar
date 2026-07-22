void main() {
  paymentMethod paymethod;
  paymethod = new jaibMathod();
  paymethod.pay(20.0);

  paymethod = new jwalMathod();
  paymethod.pay(10.0);
}

abstract class payhmentMethod {
  bool pay(double amount);
}

class jaibMathod implements paymentMethod {
  @override
  bool pay(double amount) {
    print("paying $amount using jaibMathod");
    return true;
  }
}

class jwalMathod implements paymentMethod {
  @override
  bool pay(double amount) {
    print("paying $amount using jwaliMethod");
    return true;
  }
}
