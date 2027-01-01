class_name Card
extends Resource

# Typ karty: atak, umiejętność, moc
enum Type {ATTACK, SKILL, POWER}
# Cel zagrania: gracz, pojedynczy wróg, wszyscy wrogowie, każdy
enum Target {SELF, SINGLE_ENEMY, ALL_ENEMIES, EVERYONE}

# Atrybuty karty
@export_group("Card Attributes")
@export var id: String
@export var type: Type
@export var target: Target
@export var cost: int

# Wizualizacja karty
@export_group("Card Visuals")
@export var icon: Texture
@export_multiline var tooltip_text: String

func is_single_targeted() -> bool:
	return target == Target.SINGLE_ENEMY
