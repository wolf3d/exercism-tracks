//import exercism/test_runner.{ debug }
//import gleam/int

pub fn square_of_sum(n: Int) -> Int {
  let b: Int ={n * {n + 1} } / 2  
  let a: Int = b * b
  //debug("The value is " <> int.to_string(a))
  a
}

pub fn sum_of_squares(n: Int) -> Int {
  {n * {n + 1} * {2 * n + 1}} / 6
}

pub fn difference(n: Int) -> Int {
  square_of_sum(n) - sum_of_squares(n)
}

pub fn difference_of_squares_100_test() {
  difference(100)    
}
