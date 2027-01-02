-- Informix.DB2 Informix
SELECT FIRST 2
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1."Group"

-- Informix.DB2 Informix
SELECT FIRST 2
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1."Group"

-- Informix.DB2 Informix
SELECT FIRST 2
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1."Group"

-- Informix.DB2 Informix
SELECT FIRST 2
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1."Group"

-- Informix.DB2 Informix
SELECT FIRST 2
	SUM(g_1.Cents)
FROM
	ConvertedAmount g_1
GROUP BY
	g_1."Group"

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Cents
FROM
	ConvertedAmount x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Cents
FROM
	ConvertedAmount x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Cents
FROM
	ConvertedAmount x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Cents
FROM
	ConvertedAmount x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @operand Integer(4) -- Int32
SET     @operand = 2
DECLARE @operand_1 Integer(4) -- Int32
SET     @operand_1 = 200

SELECT FIRST 2
	x.Cents * @operand::Int,
	x.Cents + @operand_1::Int,
	x.Cents - @operand_1::Int
FROM
	ConvertedAmount x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @operand Integer(4) -- Int32
SET     @operand = 2
DECLARE @operand_1 Integer(4) -- Int32
SET     @operand_1 = 200

SELECT FIRST 2
	t1.Product * @operand::Int,
	t1.Product / @operand::Int,
	t1.Product + @operand_1::Int
FROM
	(
		SELECT
			SUM(g_1.Cents) as Product
		FROM
			ConvertedAmount g_1
		GROUP BY
			g_1."Group"
	) t1

-- Informix.DB2 Informix
DECLARE @operand Integer(4) -- Int32
SET     @operand = 2
DECLARE @Cents Integer(4) -- Int32
SET     @Cents = 600

SELECT FIRST 2
	x.Id
FROM
	ConvertedAmount x
WHERE
	x.Cents * @operand::Int = @Cents

-- Informix.DB2 Informix
DECLARE @operand Integer(4) -- Int32
SET     @operand = 2
DECLARE @Cents Integer(4) -- Int32
SET     @Cents = 1400

SELECT FIRST 2
	g_1."Group"
FROM
	ConvertedAmount g_1
GROUP BY
	g_1."Group"
HAVING
	SUM(g_1.Cents) * @operand::Int = @Cents

