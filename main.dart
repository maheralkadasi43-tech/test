void main(){

}
abstract class PaymentMethod{
bool bay(double amount);
}
class jaibMethod implements PaymentMethod{
  @override
  bool bay(double amount) {
    print("Payment of $amount made using Jaib Method");
    return true;
  }
}