-- Firebird.5 Firebird4
SELECT
	1
FROM
	"BatchItem" "i"
WHERE
	"i"."Id" > 100
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."GroupId",
	"t1"."Name"
FROM
	"BatchItem" "t1"

-- Firebird.5 Firebird4
DECLARE @Item1 Integer -- Int32
SET     @Item1 = 2

SELECT
	CASE
		WHEN "i"."Id" IS NULL THEN NULL
		ELSE 1
	END,
	CASE
		WHEN "i"."Id" IS NOT NULL THEN CAST(@Item1 AS Int)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t1"
		LEFT JOIN "BatchItem" "i" ON "i"."Id" > 100

