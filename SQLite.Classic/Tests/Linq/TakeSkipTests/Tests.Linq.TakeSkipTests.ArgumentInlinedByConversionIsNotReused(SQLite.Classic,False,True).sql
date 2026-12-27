-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	Coalesce([x].[N], 0) = 0
ORDER BY
	[x].[Id]
LIMIT 1

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	Coalesce([x].[N], 0) = 0
ORDER BY
	[x].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[m_1].[UserId],
	[d].[Id],
	[d].[UserId],
	[d].[N],
	[d].[IsPermanent],
	[d].[EndsOn]
FROM
	(
		SELECT DISTINCT
			[r].[UserId]
		FROM
			[InlinedArgumentRow] [r]
		WHERE
			Coalesce([r].[N], 0) = 0
	) [m_1]
		INNER JOIN [InlinedArgumentRow] [d] ON [m_1].[UserId] = [d].[UserId]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[r].[Id],
	[r].[UserId],
	[r].[N],
	[r].[IsPermanent],
	[r].[EndsOn]
FROM
	[InlinedArgumentRow] [r]
WHERE
	Coalesce([r].[N], 0) = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[m_1].[UserId],
	[d].[Id],
	[d].[UserId],
	[d].[N],
	[d].[IsPermanent],
	[d].[EndsOn]
FROM
	(
		SELECT DISTINCT
			[r].[UserId]
		FROM
			[InlinedArgumentRow] [r]
		WHERE
			[r].[Id] = 1 OR [r].[Id] = 3
	) [m_1]
		INNER JOIN [InlinedArgumentRow] [d] ON [m_1].[UserId] = [d].[UserId]
WHERE
	Coalesce([d].[N], 0) = 0
ORDER BY
	[d].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[r].[Id],
	[r].[UserId],
	[r].[N],
	[r].[IsPermanent],
	[r].[EndsOn]
FROM
	[InlinedArgumentRow] [r]
WHERE
	[r].[Id] = 1 OR [r].[Id] = 3
ORDER BY
	[r].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	Coalesce([x].[N], 1) = 0
ORDER BY
	[x].[Id]
LIMIT 1

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	Coalesce([x].[N], 1) = 0
ORDER BY
	[x].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[m_1].[UserId],
	[d].[Id],
	[d].[UserId],
	[d].[N],
	[d].[IsPermanent],
	[d].[EndsOn]
FROM
	(
		SELECT DISTINCT
			[r].[UserId]
		FROM
			[InlinedArgumentRow] [r]
		WHERE
			Coalesce([r].[N], 1) = 0
	) [m_1]
		INNER JOIN [InlinedArgumentRow] [d] ON [m_1].[UserId] = [d].[UserId]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[r].[Id],
	[r].[UserId],
	[r].[N],
	[r].[IsPermanent],
	[r].[EndsOn]
FROM
	[InlinedArgumentRow] [r]
WHERE
	Coalesce([r].[N], 1) = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[m_1].[UserId],
	[d].[Id],
	[d].[UserId],
	[d].[N],
	[d].[IsPermanent],
	[d].[EndsOn]
FROM
	(
		SELECT DISTINCT
			[r].[UserId]
		FROM
			[InlinedArgumentRow] [r]
		WHERE
			[r].[Id] = 1 OR [r].[Id] = 3
	) [m_1]
		INNER JOIN [InlinedArgumentRow] [d] ON [m_1].[UserId] = [d].[UserId]
WHERE
	Coalesce([d].[N], 1) = 0
ORDER BY
	[d].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[r].[Id],
	[r].[UserId],
	[r].[N],
	[r].[IsPermanent],
	[r].[EndsOn]
FROM
	[InlinedArgumentRow] [r]
WHERE
	[r].[Id] = 1 OR [r].[Id] = 3
ORDER BY
	[r].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	Coalesce([x].[N], 0) = 0
ORDER BY
	[x].[Id]
LIMIT 1

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	Coalesce([x].[N], 0) = 0
ORDER BY
	[x].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[m_1].[UserId],
	[d].[Id],
	[d].[UserId],
	[d].[N],
	[d].[IsPermanent],
	[d].[EndsOn]
FROM
	(
		SELECT DISTINCT
			[r].[UserId]
		FROM
			[InlinedArgumentRow] [r]
		WHERE
			Coalesce([r].[N], 0) = 0
	) [m_1]
		INNER JOIN [InlinedArgumentRow] [d] ON [m_1].[UserId] = [d].[UserId]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[r].[Id],
	[r].[UserId],
	[r].[N],
	[r].[IsPermanent],
	[r].[EndsOn]
FROM
	[InlinedArgumentRow] [r]
WHERE
	Coalesce([r].[N], 0) = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[m_1].[UserId],
	[d].[Id],
	[d].[UserId],
	[d].[N],
	[d].[IsPermanent],
	[d].[EndsOn]
FROM
	(
		SELECT DISTINCT
			[r].[UserId]
		FROM
			[InlinedArgumentRow] [r]
		WHERE
			[r].[Id] = 1 OR [r].[Id] = 3
	) [m_1]
		INNER JOIN [InlinedArgumentRow] [d] ON [m_1].[UserId] = [d].[UserId]
WHERE
	Coalesce([d].[N], 0) = 0
ORDER BY
	[d].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[r].[Id],
	[r].[UserId],
	[r].[N],
	[r].[IsPermanent],
	[r].[EndsOn]
FROM
	[InlinedArgumentRow] [r]
WHERE
	[r].[Id] = 1 OR [r].[Id] = 3
ORDER BY
	[r].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	Coalesce([x].[N], 1) = 0
ORDER BY
	[x].[Id]
LIMIT 1

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	Coalesce([x].[N], 1) = 0
ORDER BY
	[x].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[m_1].[UserId],
	[d].[Id],
	[d].[UserId],
	[d].[N],
	[d].[IsPermanent],
	[d].[EndsOn]
FROM
	(
		SELECT DISTINCT
			[r].[UserId]
		FROM
			[InlinedArgumentRow] [r]
		WHERE
			Coalesce([r].[N], 1) = 0
	) [m_1]
		INNER JOIN [InlinedArgumentRow] [d] ON [m_1].[UserId] = [d].[UserId]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[r].[Id],
	[r].[UserId],
	[r].[N],
	[r].[IsPermanent],
	[r].[EndsOn]
FROM
	[InlinedArgumentRow] [r]
WHERE
	Coalesce([r].[N], 1) = 0
ORDER BY
	[r].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[m_1].[UserId],
	[d].[Id],
	[d].[UserId],
	[d].[N],
	[d].[IsPermanent],
	[d].[EndsOn]
FROM
	(
		SELECT DISTINCT
			[r].[UserId]
		FROM
			[InlinedArgumentRow] [r]
		WHERE
			[r].[Id] = 1 OR [r].[Id] = 3
	) [m_1]
		INNER JOIN [InlinedArgumentRow] [d] ON [m_1].[UserId] = [d].[UserId]
WHERE
	Coalesce([d].[N], 1) = 0
ORDER BY
	[d].[Id]

-- SQLite.Classic.InliningCoalesce SQLite
SELECT
	[r].[Id],
	[r].[UserId],
	[r].[N],
	[r].[IsPermanent],
	[r].[EndsOn]
FROM
	[InlinedArgumentRow] [r]
WHERE
	[r].[Id] = 1 OR [r].[Id] = 3
ORDER BY
	[r].[Id]

