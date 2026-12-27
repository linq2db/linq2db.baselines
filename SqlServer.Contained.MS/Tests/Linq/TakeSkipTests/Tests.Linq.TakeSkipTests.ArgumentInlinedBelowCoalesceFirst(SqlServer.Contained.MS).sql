-- SqlServer.Contained.MS SqlServer.2025
DECLARE @userId Int -- Int32
SET     @userId = 1

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	[x].[UserId] = @userId AND Coalesce([x].[N], (
		SELECT
			COUNT(*)
		FROM
			[InlinedArgumentRow] [y]
		WHERE
			[y].[UserId] = @userId
	)) = 0
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @userId Int -- Int32
SET     @userId = 1

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	[x].[UserId] = @userId AND Coalesce([x].[N], (
		SELECT
			COUNT(*)
		FROM
			[InlinedArgumentRow] [y]
		WHERE
			[y].[UserId] = @userId
	)) = 0
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @userId Int -- Int32
SET     @userId = 2

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	[x].[UserId] = @userId AND Coalesce([x].[N], (
		SELECT
			COUNT(*)
		FROM
			[InlinedArgumentRow] [y]
		WHERE
			[y].[UserId] = @userId
	)) = 0
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @userId Int -- Int32
SET     @userId = 2

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	[x].[UserId] = @userId AND Coalesce([x].[N], (
		SELECT
			COUNT(*)
		FROM
			[InlinedArgumentRow] [y]
		WHERE
			[y].[UserId] = @userId
	)) = 0
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @userId Int -- Int32
SET     @userId = 1

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	[x].[UserId] = @userId AND Coalesce([x].[N], (
		SELECT
			COUNT(*)
		FROM
			[InlinedArgumentRow] [y]
		WHERE
			[y].[UserId] = @userId
	)) = 0
ORDER BY
	[x].[Id]

