class BankAccount {
  double _bankbalance = 0;

  double get bankbalance => _bankbalance;

  set deposit(double value) {
    if (value > 0) {
      _bankbalance += value;
    } else {
      print("Invalid amt");
    }
  }




  void withdraw(double amt) {
    if (amt <= _bankbalance) {
      _bankbalance = _bankbalance - amt;
    } else {
      print("insufficient balance");
    }
  }

}
