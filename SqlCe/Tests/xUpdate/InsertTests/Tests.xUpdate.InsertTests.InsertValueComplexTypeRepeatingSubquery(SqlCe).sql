-- SqlCe
DECLARE @id Int -- Int32
SET     @id = 1

INSERT INTO [RepeatingSubqueryPerson]
(
	[Id],
	[FirstName],
	[LastName]
)
SELECT
	@id as [c1],
	[r].[Value1],
	[r].[Value1] as [Value1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = 1

-- SqlCe
DECLARE @id Int -- Int32
SET     @id = 2

INSERT INTO [RepeatingSubqueryPerson]
(
	[Id],
	[FirstName],
	[LastName]
)
SELECT
	@id as [c1],
	[r].[Value1],
	[r].[Value1] as [Value1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = 1

-- SqlCe
SELECT
	[r].[Id],
	[r].[FirstName],
	[r].[LastName]
FROM
	[RepeatingSubqueryPerson] [r]
ORDER BY
	[r].[Id]

-- SqlCe
INSERT INTO [RepeatingSubqueryPerson]
(
	[Id],
	[FirstName],
	[LastName]
)
SELECT
	[t1].[Id] + 10 as [c1],
	[r].[Value1],
	[r].[Value1] as [Value1_1]
FROM
	[RepeatingSubquerySource] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = 1

-- SqlCe
SELECT
	[r].[Id],
	[r].[FirstName],
	[r].[LastName]
FROM
	[RepeatingSubqueryPerson] [r]
ORDER BY
	[r].[Id]

