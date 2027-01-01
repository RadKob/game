extends Node

# Sygnały przeciągania karty
signal card_drag_started(card_ui: CardUI)
signal card_drag_ended(card_ui: CardUI)
# Sygnały celowania kartą
signal card_aim_started(card_ui: CardUI)
signal card_aim_ended(card_ui: CardUI)
# Sygnał zagranej karty
signal card_played(card: Card)
# Sygnały okna pomocy
signal card_tooltip_requested(card: Card)
signal tooltip_hide_requested
