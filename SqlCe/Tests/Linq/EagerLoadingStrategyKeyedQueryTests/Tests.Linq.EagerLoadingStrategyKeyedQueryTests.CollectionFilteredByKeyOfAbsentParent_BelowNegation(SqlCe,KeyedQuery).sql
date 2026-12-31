-- SqlCe
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 10

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 11

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 21

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SqlCe
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 10

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 11

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 21

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SqlCe
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- SqlCe
SELECT
	[k_1].[item],
	[d_1].[Id]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]) [k_1]
		CROSS APPLY (
			SELECT
				[d].[Id]
			FROM
				[ReqFkDetail] [d]
					OUTER APPLY (
						SELECT
							COUNT(*) as [Count_1]
						FROM
							[ReqFkDetail] [x]
						WHERE
							[x].[MasterId] = [k_1].[item]
					) [t1]
			WHERE
				[t1].[Count_1] = 0
		) [d_1]

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 10

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- SqlCe
SELECT
	[k_1].[item],
	[d_1].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		CROSS APPLY (
			SELECT
				[d].[Id]
			FROM
				[ReqFkDetail] [d]
					OUTER APPLY (
						SELECT
							COUNT(*) as [Count_1]
						FROM
							[ReqFkDetail] [x]
						WHERE
							[x].[MasterId] = [k_1].[item]
					) [t1]
			WHERE
				[t1].[Count_1] = 0
		) [d_1]

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 11

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- SqlCe
SELECT
	[k_1].[item],
	[d_1].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		CROSS APPLY (
			SELECT
				[d].[Id]
			FROM
				[ReqFkDetail] [d]
					OUTER APPLY (
						SELECT
							COUNT(*) as [Count_1]
						FROM
							[ReqFkDetail] [x]
						WHERE
							[x].[MasterId] = [k_1].[item]
					) [t1]
			WHERE
				[t1].[Count_1] = 0
		) [d_1]

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 21

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- SqlCe
SELECT
	[k_1].[item],
	[d_1].[Id]
FROM
	(
		SELECT NULL AS [item]) [k_1]
		CROSS APPLY (
			SELECT
				[d].[Id]
			FROM
				[ReqFkDetail] [d]
					OUTER APPLY (
						SELECT
							COUNT(*) as [Count_1]
						FROM
							[ReqFkDetail] [x]
						WHERE
							[x].[MasterId] = [k_1].[item]
					) [t1]
			WHERE
				[t1].[Count_1] = 0
		) [d_1]

