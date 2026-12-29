-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric -- Decimal
SET     @amount = NULL

SELECT
	r_2."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) r_2
ORDER BY
	r_2."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric -- Decimal
SET     @amount = NULL

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id"
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric -- Decimal
SET     @amount = NULL

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id" DESC
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(2, 1) -- Decimal
SET     @amount = 1.5

SELECT
	r_2."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) r_2
ORDER BY
	r_2."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(2, 1) -- Decimal
SET     @amount = 1.5

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id"
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(2, 1) -- Decimal
SET     @amount = 1.5

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id" DESC
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric -- Decimal
SET     @amount = NULL

SELECT
	r_2."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) r_2
ORDER BY
	r_2."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric -- Decimal
SET     @amount = NULL

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id"
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric -- Decimal
SET     @amount = NULL

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id" DESC
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(12, 2) -- Decimal
SET     @amount = 2147483648.12

SELECT
	r_2."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) r_2
ORDER BY
	r_2."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(12, 2) -- Decimal
SET     @amount = 2147483648.12

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id"
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(12, 2) -- Decimal
SET     @amount = 2147483648.12

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id" DESC
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(4, 3) -- Decimal
SET     @amount = 1.555

SELECT
	r_2."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) r_2
ORDER BY
	r_2."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(4, 3) -- Decimal
SET     @amount = 1.555

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id"
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(4, 3) -- Decimal
SET     @amount = 1.555

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id" DESC
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(6, 6) -- Decimal
SET     @amount = 0.000001

SELECT
	r_2."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) r_2
ORDER BY
	r_2."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(6, 6) -- Decimal
SET     @amount = 0.000001

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id"
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(6, 6) -- Decimal
SET     @amount = 0.000001

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id" DESC
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(15, 15) -- Decimal
SET     @amount = 0.000000000000001

SELECT
	r_2."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) r_2
ORDER BY
	r_2."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(15, 15) -- Decimal
SET     @amount = 0.000000000000001

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id"
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @amount Numeric(15, 15) -- Decimal
SET     @amount = 0.000000000000001

SELECT
	t1."Value_1"
FROM
	(
		SELECT
			r."Id",
			r."Amount" as "Value_1"
		FROM
			"SetOperationAmountRow" r
		UNION ALL
		SELECT
			r_1."Id" + 1 as "Id",
			:amount::decimal(18, 2) as "Value_1"
		FROM
			"SetOperationAmountRow" r_1
	) t1
ORDER BY
	t1."Id" DESC
LIMIT 1

