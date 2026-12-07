-- Firebird.3 Firebird3
SELECT
	"t1"."Kind",
	"t1"."Id",
	"t1"."CargoCapacity"
FROM
	"InheritanceMultiLvl" "t1"
ORDER BY
	"t1"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Kind",
	"t1"."Id",
	"t1"."CargoCapacity"
FROM
	"InheritanceMultiLvl" "t1"
WHERE
	"t1"."Kind" IN ('L', 'C')

