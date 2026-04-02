void main() {
  print(add (3,45));
 print(add (3,45,56));
  print(add (3,45,56,67));
}
// method overloading : same name but different signature : HUDAINA 
// optional parameter : {] : optional : 
int add(int first,int second,[int third = 0,int fourth= 0]) 
{
  return first + second + third + fourth ;
}