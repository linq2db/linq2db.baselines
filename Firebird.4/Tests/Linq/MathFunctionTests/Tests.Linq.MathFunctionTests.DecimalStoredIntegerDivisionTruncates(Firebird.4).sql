-- Firebird.4 Firebird4
SELECT
	CAST("t".X AS Int) / 2
FROM
	"DecimalStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	"t"."Id"
FROM
	"DecimalStoredIntegerTable" "t"
WHERE
	CAST("t".X AS Int) / 2 = -3
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
DECLARE @two Decimal
SET     @two = 2

SELECT
	CAST("t".X AS Int) / CAST(@two AS Int)
FROM
	"DecimalStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	CAST("t".X + 1 AS Int) / 2
FROM
	"DecimalStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	CAST(-"t".X AS Int) / 2
FROM
	"DecimalStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	CAST(Abs("t".X) AS Int) / 2
FROM
	"DecimalStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	60 / CAST("t".X AS Int)
FROM
	"DecimalStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	CAST("t".X AS Int) / CAST("t".X2 AS Int)
FROM
	"DecimalStoredIntegerTable" "t"
ORDER BY
	"t"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	"t"."Id"
FROM
	"DecimalStoredIntegerTable" "t"
WHERE
	CAST(CASE
		WHEN "t"."Id" > 1 THEN "t".X
		ELSE "t".X2
	END AS Int) / 2 = 3

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	"t"."Id"
FROM
	"DecimalStoredIntegerTable" "t"
WHERE
	CAST(Coalesce(CASE
		WHEN "t"."Id" > 1 THEN "t".X
		ELSE NULL
	END, "t".X2) AS Int) / 2 = 3

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- Firebird.4 Firebird4
SELECT
	CAST(SUM("g_1".X) AS Int) / 2
FROM
	"DecimalStoredIntegerTable" "g_1"
FETCH NEXT 2 ROWS ONLY

