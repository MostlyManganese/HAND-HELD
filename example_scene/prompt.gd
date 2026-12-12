extends Node2D

@onready var key = $SKeyDark
@onready var key2 = $SKeyDark2
@onready var key3 = $SKeyDark3
@onready var key4 = $SKeyDark4
@onready var text = $Label
@onready var text2 = $Label2
@onready var key5 = $SKeyDark5
@onready var key6 = $SKeyDark6
@onready var key7 = $SKeyDark7
@onready var text3 = $Label3
@onready var key8 = $SKeyDark8
@onready var key9 = $SKeyDark9
@onready var key10 = $SKeyDark10
@onready var text4 = $Label4
@onready var pop = $WindowsXpErrorSound



func _on_area_2d_body_entered(body: Node2D) -> void:
	#do not mind this abomination, for modern problems require modern solutions and i do not know any of the solutions
	#so i gotta make due with what i got ykwim
	key.show()
	key2.show()
	key3.show()
	key4.show()
	text.show()
	text2.show()
	pop.play()
	#this is here cuz for some rzn its visible on load, even tho i made it not???
	key5.hide()
	key6.hide()
	key7.hide()
	text3.hide()
	key8.hide()
	key9.hide()
	key10.hide()
	text4.hide()
#i shoulda thought of scaling in mind

func _on_area_2d_body_exited(body: Node2D) -> void:
	key.hide()
	key2.hide()
	key3.hide()
	key4.hide()
	text.hide()
	text2.hide()

func _on_area_2d_2_body_entered(body: Node2D) -> void:
	key5.show()
	key6.show()
	key7.show()
	text3.show()
	pop.play()

func _on_area_2d_2_body_exited(body: Node2D) -> void:
	key5.hide()
	key6.hide()
	key7.hide()
	text3.hide()


func _on_area_2d_3_body_entered(body: Node2D) -> void:
	key8.show()
	key9.show()
	key10.show()
	text4.show()
	pop.play()
	
func _on_area_2d_3_body_exited(body: Node2D) -> void:
	key8.hide()
	key9.hide()
	key10.hide()
	text4.hide()
