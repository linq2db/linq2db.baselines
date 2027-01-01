-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"WideNumberRow" "r"
WHERE
	("r"."Wide" IN (1) OR "r"."Wide" IS NULL)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Wide"
FROM
	"WideNumberRow" "t1"

