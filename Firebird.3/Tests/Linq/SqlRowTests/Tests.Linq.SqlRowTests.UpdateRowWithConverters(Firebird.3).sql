-- Firebird.3 Firebird3
DECLARE @Cents Integer -- Int32
SET     @Cents = 100

UPDATE
	"ConvertedInts"
SET
	"Cents" = (
		SELECT
			"src"."Cents" + CAST(@Cents AS Int)
		FROM
			"ConvertedInts" "src"
		WHERE
			"src"."Id" = "ConvertedInts"."Id" - 1
	),
	"Ints" = (
		SELECT
			"src_1"."Ints" * 100
		FROM
			"ConvertedInts" "src_1"
		WHERE
			"src_1"."Id" = "ConvertedInts"."Id" - 1
	)
WHERE
	"ConvertedInts"."Id" = 2

-- Firebird.3 Firebird3
SELECT
	"x"."Id",
	"x"."Cents",
	"x"."Ints"
FROM
	"ConvertedInts" "x"
WHERE
	"x"."Id" = 2
FETCH NEXT 2 ROWS ONLY

