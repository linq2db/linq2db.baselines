-- SqlCe
DECLARE @userId Int -- Int32
SET     @userId = 1

SELECT TOP (1)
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
	[x].[UserId] = @userId AND Coalesce([x].[N], [t1].[Count_1]) = 0
ORDER BY
	[x].[Id]

-- SqlCe
DECLARE @userId Int -- Int32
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
	[x].[UserId] = @userId AND Coalesce([x].[N], [t1].[Count_1]) = 0
ORDER BY
	[x].[Id]

-- SqlCe
DECLARE @userId Int -- Int32
SET     @userId = 2

SELECT TOP (1)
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
	[x].[UserId] = @userId AND Coalesce([x].[N], [t1].[Count_1]) = 0
ORDER BY
	[x].[Id]

-- SqlCe
DECLARE @userId Int -- Int32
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
	[x].[UserId] = @userId AND Coalesce([x].[N], [t1].[Count_1]) = 0
ORDER BY
	[x].[Id]

-- SqlCe
DECLARE @userId Int -- Int32
SET     @userId = 1

SELECT TOP (1)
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
	[x].[UserId] = @userId AND Coalesce([x].[N], [t1].[Count_1]) = 0
ORDER BY
	[x].[Id]

