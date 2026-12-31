-- Firebird.4 Firebird4
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = 1.5
WHERE
	"x"."Id" = 1

-- Firebird.4 Firebird4
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = "x"."Usd" + 1
WHERE
	"x"."Id" = 2

-- Firebird.4 Firebird4
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = "x"."Usd" / 2
WHERE
	"x"."Id" = 3

-- Firebird.4 Firebird4
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = 1.5
WHERE
	"x"."Id" = 4

-- Firebird.4 Firebird4
SELECT
	"x"."Usd"
FROM
	"FractionalRate" "x"
ORDER BY
	"x"."Id"

