-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	"r"."Level"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" > 1

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	CASE
		WHEN "r"."Level" > 1 THEN '1'
		ELSE '0'
	END
FROM
	"StoredLevelRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	"r"."Level"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" BETWEEN 2 AND 2

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 1

SELECT
	"g_1"."Id"
FROM
	"StoredLevelRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	MAX("g_1"."Level") > @p

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

