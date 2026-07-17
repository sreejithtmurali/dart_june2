class RBI{
  double interestRate = 6;
  void rules(){
    print("RBI rules and regulations");
  }
}
class SBI extends RBI{
  void loan(){
    print("SBI Loan Interest Rate : $interestRate");
  }
}
class BBaroda extends RBI{

  void homeLoan(){
    print("Bank of Baroda Home Loan Interest Rate : $interestRate");
  }
}
void main(){
  SBI sbi=SBI();
  sbi.rules();
  sbi.interestRate=8;
  sbi.loan();
  BBaroda baroda=BBaroda();
  baroda.interestRate=18;
  baroda.rules();
  baroda.homeLoan();

}