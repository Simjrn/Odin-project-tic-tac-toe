game_board = {
  "1" => {"1" => "|_|", "2" => "|_|", "3" => "|_|"},
  "2" => {"1" => "|_|", "2" => "|_|", "3" => "|_|"},
  "3" => {"1" => "|_|", "2" => "|_|", "3" => "|_|"},
}
 
puts "Enter player 1 name"
player1name = gets.chomp
puts "Enter player 2 name"
player2name = gets.chomp

puts "#{game_board["1"]["1"]} #{game_board["1"]["2"]} #{game_board["1"]["3"]}"
puts "#{game_board["2"]["1"]} #{game_board["2"]["2"]} #{game_board["2"]["3"]}"
puts "#{game_board["3"]["1"]} #{game_board["3"]["2"]} #{game_board["3"]["3"]}"

puts "#{player1name}, please enter which square you are selecting"
square = gets.chomp
square = square.sub(",", " ")
square = square.split("")
game_board[square[0]][square[1]] = "|X|"
