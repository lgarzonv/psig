public class SumaNPares {
    public static void main(String[] args){
        int num = 0;
        int sum = 0;
        int a = 5;

        if(a % 2 == 0){
            num = a;
        } else {
            num = a + 1;
        }

        for(int i = 1; i < a; i++){
            sum = sum + num;
            num = num + 2;
        }

        System.out.println("La suma de los n numeros pares es: " + sum);
    }
}
