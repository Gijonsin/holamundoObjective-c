//
//  main.m
//  holaMundo
//
//  Created by Guest User on 26/08/25.
//

#import <Foundation/Foundation.h>

int main(int argc, const char * argv[]) {
    NSString *miMsg = @"Mi mensaje";
    int miInt = 123;
    float miFloat = 3.14;
    BOOL miBool = YES;
    
    NSLog(@"Este es %@, numero %d", miMsg, miInt);
    
    NSString *otraCadena = @"Desarrollo de apps en iOS";
    NSLog(@"%@", otraCadena);
    
    //estilo C
    printf("Hola Mundo\n");
    printf("Este es %s, numero %d\n", [miMsg UTF8String], miInt);
    
    //Tipos de datos
    NSLog(@"Dimension de almacenamineto de un int: %d", sizeof(int));
    NSLog(@"Dimension de almacenamineto de un char: %d", sizeof(char));
    NSLog(@"Dimension de almacenamineto de un short: %d", sizeof(short));
    NSLog(@"Dimension de almacenamineto de un long: %d", sizeof(long));
    NSLog(@"Dimension de almacenamineto de un float: %d", sizeof(float));
    NSLog(@"Dimension de almacenamineto de un double: %d", sizeof(double));
    NSLog(@"Dimension de almacenamineto de un long double: %d", sizeof(long double));
    return 0;
}
