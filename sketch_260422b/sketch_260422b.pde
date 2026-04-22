void setup()
{
  int averageofnumber=addmembers(10,20,30);
  println("average="+averageofnumber);
}

int addmembers(int a,int b,int c)
{
  int sum=a+b+c;
  return sum/3;
}
