void main (){
List name = ["waheed" , "ali" , "shazaib" , "bilal"];
print (name);
//q1
List days = [];
days.add ("monday");
days.add ("tuesday");
days.add ("wednesday");
days.add ("thuresday");
days.add ("friday");
days.add ("saturday");
days.add ("sunday");
print (days);
//q2
List week = ["monday" , "tuesday" , "wednesday" , "thuresday" , "friday" , "saturday" , "sunday"];
week.remove("monday");
print (week);
week.remove("tuesday");
print (week);
week.remove("wednesday");
print (week);
week.remove("thuresday");
print (week);
week.remove("friday");
print (week);
week.remove("saturday");
print (week);
week.remove("sunday");
print (week);
//q3
List num = [98 , 76 , 54 , 25];
num.sort();
print (num);
print (num.first);
print (num.last);

//q4
Map<dynamic , dynamic> user = {
"name":"ali",
"age":"25",
"phone":"0330",
"roll no":"2000"
};
print (user);

//6
Map<dynamic , dynamic> world ={
  "pakistan" :{
    "capital" : "islamabad",
    "currency" : "pkr",
    "language" : "urdu"
  },
  "philippines" :{
    "capital" : "manila",
    "currency" : "peso",
    "language" : "filipino"
  },

};
print (world["pakistan"]);

//q7

Map<String, double> expenses = {
  'sun': 3000.0,
  'mon': 3000.0,
  'tue': 3234.0,
};
expenses ["friday"] = 5000.0;
print (expenses);

//q9
List maximumvalue = [9 , 6 , 28 , 50 , 90 , 5 , 2 , 1];
maximumvalue.sort();
print (maximumvalue);
print(maximumvalue.last);

//q10

List nameofweek = ["monday" , "tuesday" , "saturday" , "wednesday" , "thursday" , "friday" , "saturday"];
nameofweek = nameofweek.toSet().toList();
print(nameofweek);

//q12
List week2 = ["monday" , "tuesday" , "wednesday" , "thursday" , "friday" , "saturday"];
week2 = week2.reversed.toList();
print(week2);

//q13

List num3 = [1, 2, 2, 3, 4, 5, 5, 6 ,7 ,8 ,8];
num3 = num3.toSet().toList();
print(num3);

//q14

List value1 = [33, 11, 2, 55, 78, 22, 90];
value1.sort();
print(value1);













}