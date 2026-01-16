import UIKit

var greeting = "Hello, playground"


/*수와 클로저 만들기 (xcode - 플레이그라운드)
 - 함수
     함수명 : printWithFunction
     매개변수 : Int값 number
     반환값 : 함수에 입력된 숫자는 (입력된 매개변수값))입니다.
 - 클로저
     위의 함수를 클로저로 만들기
     반환값만 "함수에" -> "클로저에"로 변경*/


func printWithFunction(_ number: Int) -> String {
    return "함수에 입력된 숫자는 \(number) 입니다"
}


printWithFunction(7)


//클로저 {(매게면수) -> 반환타입 in 구현부}

let printWithFuction: (Int) -> String = { number in
   return "함수에 입력된 숫자는 \(number) 입니다"}

print(printWithFunction(5))
