-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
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
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = 1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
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
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = 1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[FirstName],
	[r].[LastName]
FROM
	[RepeatingSubqueryPerson] [r]
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = 1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	[r].[FirstName],
	[r].[LastName]
FROM
	[RepeatingSubqueryPerson] [r]
ORDER BY
	[r].[Id]

