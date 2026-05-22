extends Control


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


# Fungsi ini berjalan otomatis saat tombol PLAY diklik
func _on_button_play_pressed():
	# Global adalah script Autoload yang sudah kita buat di Langkah 1
	Global.score = 0 
	
	# Pindah ke Scene Level 1 (Pastikan nama file scene kamu sesuai)
	get_tree().change_scene_to_file("res://Level1.tscn")

# Fungsi ini berjalan otomatis saat tombol QUIT diklik
func _on_button_quit_pressed():
	# Menutup/keluar dari aplikasi game Windows (.exe)
	get_tree().quit()
