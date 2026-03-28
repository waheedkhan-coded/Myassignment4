void main() {
var table1 = 5;
print('$table1 = ${table1*1}');
print('$table1 = ${table1*2}');
print('$table1 = ${table1*3}');
print('$table1 = ${table1*4}');
print('$table1 = ${table1*5}');
print('$table1 = ${table1*6}');
print('$table1 = ${table1*7}');
print('$table1 = ${table1*8}');
print('$table1 = ${table1*9}');
print('$table1 = ${table1*10}');

Map<dynamic, dynamic> studentdetails = {
"name": "ali",
"age" : "23",
"class" : "12",
"roll no" : "19",
};
print(studentdetails);
studentdetails.putIfAbsent("address",()=> "karachi");
print(studentdetails);

var table2 = 14;
print('$table2 = ${table2*1}');
print('$table2 = ${table2*2}');
print('$table2 = ${table2*3}');
print('$table2 = ${table2*4}');
print('$table2 = ${table2*5}');
print('$table2 = ${table2*6}');
print('$table2 = ${table2*7}');
print('$table2 = ${table2*8}');
print('$table2 = ${table2*9}');
print('$table2 = ${table2*10}');

List list1 = [1,3,6,9,5,4];
List list2 = [9,4,6,2,7,5];
List list3 =[...list1, ...list2];
print(list3);

}