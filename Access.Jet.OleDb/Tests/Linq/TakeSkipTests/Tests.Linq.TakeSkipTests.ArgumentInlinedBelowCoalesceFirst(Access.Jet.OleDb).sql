-- Access.Jet.OleDb AccessOleDb
DECLARE @userId Integer -- Int32
SET     @userId = 1
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 1

SELECT TOP 1
	[t1].[Id]
FROM
	(
		SELECT
			[x].[Id],
			[x].[UserId],
			[x].[N],
			(
				SELECT
					COUNT(*)
				FROM
					[InlinedArgumentRow] [y]
				WHERE
					[y].[UserId] = @userId
			) as [Count_1]
		FROM
			[InlinedArgumentRow] [x]
	) [t1]
WHERE
	[t1].[UserId] = @userId_1 AND IIF([t1].[N] IS NULL, [t1].[Count_1], [t1].[N]) = 0
ORDER BY
	[t1].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @userId Integer -- Int32
SET     @userId = 1
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 1

SELECT
	[x_1].[Id]
FROM
	(
		SELECT
			[x].[Id],
			[x].[UserId],
			[x].[N],
			(
				SELECT
					COUNT(*)
				FROM
					[InlinedArgumentRow] [y]
				WHERE
					[y].[UserId] = @userId
			) as [Count_1]
		FROM
			[InlinedArgumentRow] [x]
	) [x_1]
WHERE
	[x_1].[UserId] = @userId_1 AND IIF([x_1].[N] IS NULL, [x_1].[Count_1], [x_1].[N]) = 0
ORDER BY
	[x_1].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @userId Integer -- Int32
SET     @userId = 2
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 2

SELECT TOP 1
	[t1].[Id]
FROM
	(
		SELECT
			[x].[Id],
			[x].[UserId],
			[x].[N],
			(
				SELECT
					COUNT(*)
				FROM
					[InlinedArgumentRow] [y]
				WHERE
					[y].[UserId] = @userId
			) as [Count_1]
		FROM
			[InlinedArgumentRow] [x]
	) [t1]
WHERE
	[t1].[UserId] = @userId_1 AND IIF([t1].[N] IS NULL, [t1].[Count_1], [t1].[N]) = 0
ORDER BY
	[t1].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @userId Integer -- Int32
SET     @userId = 2
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 2

SELECT
	[x_1].[Id]
FROM
	(
		SELECT
			[x].[Id],
			[x].[UserId],
			[x].[N],
			(
				SELECT
					COUNT(*)
				FROM
					[InlinedArgumentRow] [y]
				WHERE
					[y].[UserId] = @userId
			) as [Count_1]
		FROM
			[InlinedArgumentRow] [x]
	) [x_1]
WHERE
	[x_1].[UserId] = @userId_1 AND IIF([x_1].[N] IS NULL, [x_1].[Count_1], [x_1].[N]) = 0
ORDER BY
	[x_1].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @userId Integer -- Int32
SET     @userId = 1
DECLARE @userId_1 Integer -- Int32
SET     @userId_1 = 1

SELECT TOP 1
	[t1].[Id]
FROM
	(
		SELECT
			[x].[Id],
			[x].[UserId],
			[x].[N],
			(
				SELECT
					COUNT(*)
				FROM
					[InlinedArgumentRow] [y]
				WHERE
					[y].[UserId] = @userId
			) as [Count_1]
		FROM
			[InlinedArgumentRow] [x]
	) [t1]
WHERE
	[t1].[UserId] = @userId_1 AND IIF([t1].[N] IS NULL, [t1].[Count_1], [t1].[N]) = 0
ORDER BY
	[t1].[Id]

