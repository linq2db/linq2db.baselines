-- Firebird.3 Firebird3
DECLARE @CargoCapacity Integer -- Int32
SET     @CargoCapacity = 6

UPDATE
	"InheritanceMultiLvl" "t1"
SET
	"CargoCapacity" = CAST(@CargoCapacity AS Int)
WHERE
	"t1"."Kind" IN ('L', 'C')
RETURNING
	NEW."Kind",
	NEW."Id",
	NEW."CargoCapacity"

-- Firebird.3 Firebird3
DELETE FROM
	"InheritanceMultiLvl" "t1"
WHERE
	"t1"."Kind" IN ('L', 'C')
RETURNING
	"t1"."Kind",
	"t1"."Id",
	"t1"."CargoCapacity"

