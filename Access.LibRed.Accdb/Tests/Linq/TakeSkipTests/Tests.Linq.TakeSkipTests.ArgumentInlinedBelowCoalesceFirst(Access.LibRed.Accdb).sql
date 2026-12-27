-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @userId  -- Int32
SET     @userId = 1

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[InlinedArgumentRow] [y]
			WHERE
				[y].[UserId] = @userId
		) [t1] ON 1=1
WHERE
	[x].[UserId] = @userId AND CASE
		WHEN [x].[N] IS NULL THEN [t1].[Count_1]
		ELSE [x].[N]
	END = 0
ORDER BY
	[x].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @userId  -- Int32
SET     @userId = 1

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[InlinedArgumentRow] [y]
			WHERE
				[y].[UserId] = @userId
		) [t1] ON 1=1
WHERE
	[x].[UserId] = @userId AND CASE
		WHEN [x].[N] IS NULL THEN [t1].[Count_1]
		ELSE [x].[N]
	END = 0
ORDER BY
	[x].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @userId  -- Int32
SET     @userId = 2

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[InlinedArgumentRow] [y]
			WHERE
				[y].[UserId] = @userId
		) [t1] ON 1=1
WHERE
	[x].[UserId] = @userId AND CASE
		WHEN [x].[N] IS NULL THEN [t1].[Count_1]
		ELSE [x].[N]
	END = 0
ORDER BY
	[x].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @userId  -- Int32
SET     @userId = 2

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[InlinedArgumentRow] [y]
			WHERE
				[y].[UserId] = @userId
		) [t1] ON 1=1
WHERE
	[x].[UserId] = @userId AND CASE
		WHEN [x].[N] IS NULL THEN [t1].[Count_1]
		ELSE [x].[N]
	END = 0
ORDER BY
	[x].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @userId  -- Int32
SET     @userId = 1

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[InlinedArgumentRow] [y]
			WHERE
				[y].[UserId] = @userId
		) [t1] ON 1=1
WHERE
	[x].[UserId] = @userId AND CASE
		WHEN [x].[N] IS NULL THEN [t1].[Count_1]
		ELSE [x].[N]
	END = 0
ORDER BY
	[x].[Id]

