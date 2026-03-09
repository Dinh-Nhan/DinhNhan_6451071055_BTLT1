class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  List<House> houses = [];

  houses.add(House(1, "House A", 100000));
  houses.add(House(2, "House B", 150000));
  houses.add(House(3, "House C", 200000));

  for (var h in houses) {
    print("ID: ${h.id}");
    print("Name: ${h.name}");
    print("Price: ${h.price}");
    print("");
  }
}