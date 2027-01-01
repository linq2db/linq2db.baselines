-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] = 3, True, False) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] = 3, True, False) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected] AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			[r].[A] <> 3 as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected]
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			[r].[A] <> 3 as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected] AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			[r].[A] <> 3 as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected]
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			[r].[A] <> 3 as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected] AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] > 3, True, False) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] > 3, True, False) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected] AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] <> [r].[B], True, False) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] <> [r].[B], True, False) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected] AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] = 3 AND [r].[B] <> 1, True, False) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[A] = 3 AND [r].[B] <> 1, True, False) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected] AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[Id] = 1, [r].[A] = 3, [r].[A] = 5) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected]
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			IIF([r].[Id] = 1, [r].[A] = 3, [r].[A] = 5) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected] AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			(IIF([r].[Id] = 1, [r].[A] = 3, [r].[A] = 5)) = ([r].[Id] > 2) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected]
ORDER BY
	[r_1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			(IIF([r].[Id] = 1, [r].[A] = 3, [r].[A] = 5)) = ([r].[Id] > 2) as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected] AND [r_1].[Id] > 0
ORDER BY
	[r_1].[Id]

