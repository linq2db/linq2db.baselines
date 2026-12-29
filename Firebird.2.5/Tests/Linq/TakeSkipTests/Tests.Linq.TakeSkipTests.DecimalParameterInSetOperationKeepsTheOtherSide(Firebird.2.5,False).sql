-- Firebird.2.5 Firebird
DECLARE @amount Decimal
SET     @amount = NULL

SELECT
	"r_2"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "r_2"
ORDER BY
	"r_2"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal
SET     @amount = NULL

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal
SET     @amount = NULL

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id" DESC

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

SELECT
	"r_2"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "r_2"
ORDER BY
	"r_2"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id" DESC

-- Firebird.2.5 Firebird
DECLARE @amount Decimal
SET     @amount = NULL

SELECT
	"r_2"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "r_2"
ORDER BY
	"r_2"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal
SET     @amount = NULL

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal
SET     @amount = NULL

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id" DESC

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(12, 2)
SET     @amount = 2147483648.12

SELECT
	"r_2"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "r_2"
ORDER BY
	"r_2"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(12, 2)
SET     @amount = 2147483648.12

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(12, 2)
SET     @amount = 2147483648.12

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id" DESC

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(4, 3)
SET     @amount = 1.555

SELECT
	"r_2"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "r_2"
ORDER BY
	"r_2"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(4, 3)
SET     @amount = 1.555

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(4, 3)
SET     @amount = 1.555

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id" DESC

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(6, 6)
SET     @amount = 0.000001

SELECT
	"r_2"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "r_2"
ORDER BY
	"r_2"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(6, 6)
SET     @amount = 0.000001

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(6, 6)
SET     @amount = 0.000001

SELECT FIRST 1
	"t1"."Value_1"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 1 as "Id",
			CAST(@amount AS Decimal(18, 2)) as "Value_1"
		FROM
			"SetOperationAmountRow" "r_1"
	) "t1"
ORDER BY
	"t1"."Id" DESC

