-- SapHana.Odbc SapHanaOdbc
SELECT
	CASE
		WHEN "i"."Id" > 0 THEN 1
		ELSE 0
	END,
	"i"."Id",
	"i"."GroupId"
FROM
	"BatchItem" "i"
WHERE
	"i"."Id" > 100
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."GroupId",
	"t1"."Name"
FROM
	"BatchItem" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CASE
		WHEN "i"."Id" IS NULL THEN NULL
		ELSE 1
	END,
	CASE
		WHEN "i"."Id" IS NULL THEN NULL
		WHEN "i"."Id" > 0 THEN 1
		WHEN "i"."Id" <= 0 OR "i"."Id" IS NULL THEN 0
		ELSE NULL
	END,
	"i"."Id",
	"i"."GroupId"
FROM
	(
		SELECT
			1 as "c1"
		FROM DUMMY
	) "t1"
		LEFT JOIN "BatchItem" "i" ON "i"."Id" > 100

