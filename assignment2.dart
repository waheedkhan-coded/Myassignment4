void main() {
  num temperature = 42;

  if (temperature < 0) {
    print("Freezing weather");
  } 
  else if (temperature >= 0 && temperature < 10) {
    print("Very Cold weather");
  } 
  else if (temperature >= 10 && temperature < 20) {
    print("Cold weather");
  } 
  else if (temperature >= 20 && temperature < 30) {
    print("Normal in Temp");
  } 
  else if (temperature >= 30 && temperature < 40) {
    print("Its Hot");
  } 
  else {
    print("Its Very Hot");
  }

   int age1 = 25;
  int age2 = 18;

  if (age1 > age2) {
    print("Age1 is the oldest");
    print("Age2 is the youngest");
  } 
  else {
    print("Both are of the same age");
  }
  
  int classesHeld = 16;
  int classesAttended = 10;

  double percentage = (classesAttended / classesHeld) * 100;

  print(percentage);

  if (percentage >= 75) {
    print("Student is allowed to sit in exam");
  } else {
    print("Student is NOT allowed to sit in exam");
  }

  int marks = 85;

  if (marks >= 90) {
    print("Grade A");
  } 
  else if (marks >= 80 && marks < 90) {
    print("Grade B");
  } 
  else if (marks >= 70 && marks < 80) {
    print("Grade C");
  } 
  else if (marks >= 60 && marks < 70) {
    print("Grade D");
  } 
  else {
    print("Grade F");
  }

  List<String> names = ["Ali", "Ahmed", "Sara", "Ayesha", "Usman"];

  print(names);

  List<String> days = ["Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday"];

  print(days[6]);

  List student = ["Ali", "10th", 12, "A", 85.5];

  print(student);

  List num2 =[50 ,49,56,23,64,81];
  num2.sort();
  print (num2);
  print (num2.first);
  print (num2.last);
  var max = num2.last;
  print (max);

 List name = ['John', 'Alice', 'eligible', 'Mike', 'Sarah', 'Tom'];
 name.remove('eligible');
 print (name);
}

