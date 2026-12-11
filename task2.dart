void main (){
  // Task 1:  Print List Elements
 /* List<int> integersNumbers =[2,4,6,8,10];
  for(int i=0; i<integersNumbers.length; i++){
    print("Element Number [ $i ] : ${integersNumbers[i]}");
  }*/

  // Task 2:  Calculate the Sum
 /* List<int> numbers = [10, 20, 30, 40, 50];
  int sum =0;
  for(int i=0; i<numbers.length; i++){
    sum+=numbers[i];

  }
 print(" Sum Of Elements =$sum");*/

  //Task 3:  Count Even Numbers
 /* List<int> numbers = [3, 8, 12, 7, 5, 10, 15, 20];
  int count =0;
  for(int i=0; i<numbers.length;i++){
    if(numbers[i]%2==0 ){
      count++;
    }
  }
  print("Count Of Even Numbers: $count");*/

  //Task 4: Find the Largest Number
 /* List<int> numbers = [12, 45, 7, 89, 23, 56];
  int largets=numbers[0];
  for(int i=0; i<numbers.length;i++){
    if(numbers[i] >largets){
      largets=numbers[i];
    }
  }
  print("Largets Number Of The List : $largets");*/

  // task 5:Create a New List
 /* List<int> numbers = [-5, 10, -3, 20, 0, 15, -8];
  List <int> newList =[];
 for(int i=0; i<numbers.length;i++){
   if(numbers[i] >0 ){
     newList.add(numbers[i]);
   }
 }
print("New List:$newList");*/

  //Task 6: Search for a Number
  List<int> numbers = [10, 25, 30, 10, 45, 10, 50];
  int target = 10;
  int targetNum =0;
  for(int i=0; i<numbers.length; i++){
    if (numbers[i] ==target){
       targetNum++;
    }
  }
  print("Count Of Target: $targetNum");
}
