void main(List<String> args) {
 
  int temp = 15; 
  int age = 10;  

  if (temp < -20 || temp > 45 || age < 5) {
    print('сиди дома');
  } else if (temp >= -20 && temp <= 10) {
    print('одеться теплее');
  } else {
    print('можно гулять');
  }
}