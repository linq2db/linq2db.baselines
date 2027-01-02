-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[x].[Cents]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[x].[Cents]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[x].[Cents]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[x].[Cents]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
DECLARE @operand Integer -- Int32
SET     @operand = 2
DECLARE @operand_1 Integer -- Int32
SET     @operand_1 = 200
DECLARE @operand_2 Integer -- Int32
SET     @operand_2 = 200

SELECT TOP 2
	[x].[Cents] * @operand,
	[x].[Cents] + @operand_1,
	[x].[Cents] - @operand_2
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
DECLARE @operand Integer -- Int32
SET     @operand = 2
DECLARE @operand_1 Integer -- Int32
SET     @operand_1 = 2
DECLARE @operand_2 Integer -- Int32
SET     @operand_2 = 200

SELECT TOP 2
	[t1].[Product] * @operand,
	[t1].[Product] / @operand_1,
	[t1].[Product] + @operand_2
FROM
	(
		SELECT
			SUM([g_1].[Cents]) as [Product]
		FROM
			[ConvertedAmount] [g_1]
		GROUP BY
			[g_1].[Group]
	) [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @operand Integer -- Int32
SET     @operand = 2
DECLARE @Cents Integer -- Int32
SET     @Cents = 600

SELECT TOP 2
	[x].[Id]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Cents] * @operand = @Cents

-- Access.Jet.OleDb AccessOleDb
DECLARE @operand Integer -- Int32
SET     @operand = 2
DECLARE @Cents Integer -- Int32
SET     @Cents = 1400

SELECT TOP 2
	[g_1].[Group]
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]
HAVING
	SUM([g_1].[Cents]) * @operand = @Cents

