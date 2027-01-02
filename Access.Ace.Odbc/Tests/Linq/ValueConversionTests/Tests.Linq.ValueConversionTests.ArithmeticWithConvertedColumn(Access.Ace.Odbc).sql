-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	SUM([g_1].[Cents])
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[x].[Cents]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[x].[Cents]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[x].[Cents]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[x].[Cents]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Ace.Odbc AccessODBC
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @operand Int -- Int32
SET     @operand = 200
DECLARE @operand Int -- Int32
SET     @operand = 200

SELECT TOP 2
	[x].[Cents] * ?,
	[x].[Cents] + ?,
	[x].[Cents] - ?
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Id] = 1

-- Access.Ace.Odbc AccessODBC
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @operand Int -- Int32
SET     @operand = 200

SELECT TOP 2
	[t1].[Product] * ?,
	[t1].[Product] / ?,
	[t1].[Product] + ?
FROM
	(
		SELECT
			SUM([g_1].[Cents]) as [Product]
		FROM
			[ConvertedAmount] [g_1]
		GROUP BY
			[g_1].[Group]
	) [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @Cents Int -- Int32
SET     @Cents = 600

SELECT TOP 2
	[x].[Id]
FROM
	[ConvertedAmount] [x]
WHERE
	[x].[Cents] * ? = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @operand Int -- Int32
SET     @operand = 2
DECLARE @Cents Int -- Int32
SET     @Cents = 1400

SELECT TOP 2
	[g_1].[Group]
FROM
	[ConvertedAmount] [g_1]
GROUP BY
	[g_1].[Group]
HAVING
	SUM([g_1].[Cents]) * ? = ?

