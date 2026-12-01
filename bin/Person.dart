class Person{
  late String name;
  late String address;

  Person(this.name , this.address);

  String toString(){
    return "name : $name , address: $address";
  }
}