import 'dart:io';
void main ()
{
 
//   print("Enter the first NUmber ");
//  String ?b = stdin.readLineSync() ?? "";
//    num? a = num.parse(b);
   
//   print("Enter the Second NUmber ");
//    String? c= stdin.readLineSync()?? "";
//    num  d = num.parse(c);


//   print("Enter the operator ");
//   String? ar = stdin.readLineSync();

// num? result;

// result = ar == '+' ? a + d: ar == '-' ? a - d: ar == '*' ? a * d :  ar == '/' ? a / d : ar == '%' ?  a % d :  ar == '~/' ? a~/d : null;
// result==null ? print ("Invalid output"):print("The operation $ar on the number $a and $d is $result");

// {
//   final String s = 'King Babar Azam';

  
//   print(s); 
  

//   // --- Basic Properties & Transformations ---
  
//   int lengthOfS = s.length;
//   print(lengthOfS); // 11

//   String upper = s.toUpperCase();
//   print(upper); // 'DART COURSE'

//   String lower = s.toLowerCase();
//   print(lower); // 'dart course'
  

//   String sub = s.substring(0, 10);
//   print(sub); // 'Dart'

//   bool hasCourse = s.contains('Babar');
//   print(hasCourse); // true

//   bool start = s.startsWith('King');
//   print(start); // true

//   bool endsWithCourse = s.endsWith('Azam');
//   print(endsWithCourse); // true

//   int indexOFC = s.indexOf('K');
//   print(indexOFC); // 5
//   print('');

//   // --- Modification & Splitting ---
//   print('--- Modification & Splitting ---');
//   String replacedAll = s.replaceAll('a', '@');
//   print(replacedAll); // 'D@rt Course'

//   String replacedFirst = s.replaceFirst('o', '0');
//   print(replacedFirst); // 'Dart C0urse'

//   List<String> splitWords = s.split(' ');
//   print(splitWords); // ['Dart', 'Course']
//   print('');

//   // --- Padding & Trimming ---
//   print('--- Padding & Trimming ---');
//   String paddedLeft = s.padLeft(17, '*');
//   print(paddedLeft); // '***Dart Course'

//   String paddedRight = s.padRight(14, '!');
//   print(paddedRight); // 'Dart Course!!!'

//   String extraSpaces = '  Dart  ';
//   String trimmed = extraSpaces.trim();
//   print(trimmed); // 'Dart'
//   print('');

//   // --- Validation ---
//   print('--- Validation ---');
//   bool checkEmpty = s.isEmpty;
//   print(checkEmpty); // false

//   bool checkNotEmpty = s.isNotEmpty;
//   print(checkNotEmpty); // true
// }

print("Enter the tempearture in Celius");
String  C="";
C= stdin.readLineSync()!;
double CL= double.parse(C);

double F= CL * 9/5 + 32;
print("The temperature in Celcius is ${CL} C and FH is ${F} F");



}