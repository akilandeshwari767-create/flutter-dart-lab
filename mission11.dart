void main() {
  int snackPrice = 10;
  int quantity = 5;
  int totalAmount = 60;
  int friends = 3;

  int totalPrice = snackPrice * quantity;

  int leftover = totalAmount % friends;

  print("Snack Price: $snackPrice");
  print("Quantity: $quantity");
  print("Total Price: $totalPrice");
  print("Leftover Amount: $leftover");
}
