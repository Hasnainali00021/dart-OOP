import 'person_encap.dart';
// Encapsulation is used for Data Hiding, Jo chiz user ka kam ki usa bas wo dikha tha but kuch chizo 
//user ko dikhai beghair initialize karta ham encapsulation ka through

// Jis file ma private kardo ga ap attributes/properties ko _ (underscore) ka sath to wo usi file ma use hosakti 
// lakin us file sa bahir nahi use kar sakta

void main(){
    Person person = Person("Ali", 10);
    person.displayInfo();
    person.setName = "Hasnain Ali";
    person.setAge = 20;
    person.displayInfo();
}

