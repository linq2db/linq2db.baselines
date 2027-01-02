-- Oracle.11.Managed Oracle11
SELECT
	t1."Sum_1"
FROM
	(
		SELECT
			SUM(g_1."Cents") as "Sum_1"
		FROM
			"ConvertedAmount" g_1
		GROUP BY
			g_1."Group"
	) t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	t1."Sum_1"
FROM
	(
		SELECT
			SUM(g_1."Cents") as "Sum_1"
		FROM
			"ConvertedAmount" g_1
		GROUP BY
			g_1."Group"
	) t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	t1."Sum_1"
FROM
	(
		SELECT
			SUM(g_1."Cents") as "Sum_1"
		FROM
			"ConvertedAmount" g_1
		GROUP BY
			g_1."Group"
	) t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	t1."Sum_1"
FROM
	(
		SELECT
			SUM(g_1."Cents") as "Sum_1"
		FROM
			"ConvertedAmount" g_1
		GROUP BY
			g_1."Group"
	) t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	t1."Sum_1"
FROM
	(
		SELECT
			SUM(g_1."Cents") as "Sum_1"
		FROM
			"ConvertedAmount" g_1
		GROUP BY
			g_1."Group"
	) t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	x."Cents"
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	x."Cents"
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	x."Cents"
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	x."Cents"
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @operand Int32
SET     @operand = 2
DECLARE @operand_1 Int32
SET     @operand_1 = 200

SELECT
	x."Cents" * :operand,
	x."Cents" + :operand_1,
	x."Cents" - :operand_1
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @operand Int32
SET     @operand = 2
DECLARE @operand_1 Int32
SET     @operand_1 = 200

SELECT
	t1."Product" * :operand,
	t1."Product" / :operand,
	t1."Product" + :operand_1
FROM
	(
		SELECT
			SUM(g_1."Cents") as "Product"
		FROM
			"ConvertedAmount" g_1
		GROUP BY
			g_1."Group"
	) t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @operand Int32
SET     @operand = 2
DECLARE @Cents Int32
SET     @Cents = 600

SELECT
	x."Id"
FROM
	"ConvertedAmount" x
WHERE
	x."Cents" * :operand = :Cents AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @operand Int32
SET     @operand = 2
DECLARE @Cents Int32
SET     @Cents = 1400

SELECT
	t1."Key_1"
FROM
	(
		SELECT
			g_1."Group" as "Key_1"
		FROM
			"ConvertedAmount" g_1
		GROUP BY
			g_1."Group"
		HAVING
			SUM(g_1."Cents") * :operand = :Cents
	) t1
WHERE
	ROWNUM <= 2

