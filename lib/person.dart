import "package:getter/getter.dart";

part "person.g.dart";

@Getter()
class Person {
  final String _name;
  final int _age;

  Person(this._name, this._age);
}
