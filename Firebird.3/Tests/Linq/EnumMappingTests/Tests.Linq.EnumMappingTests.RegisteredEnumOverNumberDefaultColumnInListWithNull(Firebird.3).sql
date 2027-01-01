-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"WideNumberRow" "r"
WHERE
	("r"."Wide" IN (1) OR "r"."Wide" IS NULL)

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Wide"
FROM
	"WideNumberRow" "t1"

