extends Node

# Variabel untuk menyimpan skor
var score: int = 0

# Fungsi untuk menambah skor
func add_points(amount: int):
	score += amount

# Fungsi untuk mereset skor (misalnya saat game over atau kembali ke menu utama)
func reset_score():
	score = 0
