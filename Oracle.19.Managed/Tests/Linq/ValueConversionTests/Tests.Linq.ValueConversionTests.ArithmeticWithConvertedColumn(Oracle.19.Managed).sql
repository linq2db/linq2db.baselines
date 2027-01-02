-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	SUM(g_1."Cents") as "Sum_1"
FROM
	"ConvertedAmount" g_1
GROUP BY
	g_1."Group"
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	SUM(g_1."Cents") as "Sum_1"
FROM
	"ConvertedAmount" g_1
GROUP BY
	g_1."Group"
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	SUM(g_1."Cents") as "Sum_1"
FROM
	"ConvertedAmount" g_1
GROUP BY
	g_1."Group"
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	SUM(g_1."Cents") as "Sum_1"
FROM
	"ConvertedAmount" g_1
GROUP BY
	g_1."Group"
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	SUM(g_1."Cents") as "Sum_1"
FROM
	"ConvertedAmount" g_1
GROUP BY
	g_1."Group"
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Cents"
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Cents"
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Cents"
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x."Cents"
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @operand Int32
SET     @operand = 2
DECLARE @operand_1 Int32
SET     @operand_1 = 200

SELECT
	x."Cents" * :operand as "Product",
	x."Cents" + :operand_1 as "Sum_1",
	x."Cents" - :operand_1 as "Rest"
FROM
	"ConvertedAmount" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @operand Int32
SET     @operand = 2
DECLARE @operand_1 Int32
SET     @operand_1 = 200

SELECT
	t1."Product" * :operand as "Product",
	t1."Product" / :operand as "Quotient",
	t1."Product" + :operand_1 as "Sum_1"
FROM
	(
		SELECT
			SUM(g_1."Cents") as "Product"
		FROM
			"ConvertedAmount" g_1
		GROUP BY
			g_1."Group"
	) t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @operand Int32
SET     @operand = 2
DECLARE @Cents Int32
SET     @Cents = 600

SELECT
	x."Id"
FROM
	"ConvertedAmount" x
WHERE
	x."Cents" * :operand = :Cents
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @operand Int32
SET     @operand = 2
DECLARE @Cents Int32
SET     @Cents = 1400

SELECT
	g_1."Group" as "Key_1"
FROM
	"ConvertedAmount" g_1
GROUP BY
	g_1."Group"
HAVING
	SUM(g_1."Cents") * :operand = :Cents
FETCH NEXT 2 ROWS ONLY

