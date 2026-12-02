// => for using the values of private variables while encapsulation intact we use specialized methods 
// getter and setter to read their values update/set them.

// When To Use Getter And Setter :-
// Use getter and setter when you want to restrict the access to the properties.
// Use getter and setter when you want to perform some action before reading or writing the properties.
// Use getter and setter when you want to validate the data before reading or writing the properties.
// Don’t use getter and setter when you want to make the properties read-only or write-only.

class Person {
    String _name;
    int _age;

    Person(this._name, this._age);

    void displayInfo(){
        print("Name: ${_name} Age: ${_age}");
    }

    String get fullName => _name; 
    int get age => _age; 

    set setAge(int age) {
      if (age > 0) {
       _age = age; 
      }
    }
    set setName(String fullName) {
      _name  = fullName;
    }
}