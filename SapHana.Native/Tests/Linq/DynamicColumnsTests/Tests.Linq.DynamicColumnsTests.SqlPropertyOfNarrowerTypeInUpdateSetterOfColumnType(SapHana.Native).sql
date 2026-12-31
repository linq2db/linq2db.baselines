-- SapHana.Native SapHana
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = 1.5
WHERE
	"x"."Id" = 1

-- SapHana.Native SapHana
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = "x"."Usd" + 1
WHERE
	"x"."Id" = 2

-- SapHana.Native SapHana
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = "x"."Usd" / 2
WHERE
	"x"."Id" = 3

-- SapHana.Native SapHana
UPDATE
	"FractionalRate" "x"
SET
	"Usd" = 1.5
WHERE
	"x"."Id" = 4

-- SapHana.Native SapHana
SELECT
	"x"."Usd"
FROM
	"FractionalRate" "x"
ORDER BY
	"x"."Id"

