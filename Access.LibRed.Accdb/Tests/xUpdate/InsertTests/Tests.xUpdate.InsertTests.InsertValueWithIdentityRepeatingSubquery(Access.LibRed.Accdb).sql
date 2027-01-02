-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @sourceId  -- Int32
SET     @sourceId = 1

INSERT INTO [RepeatingIdentity]
(
	[Value1],
	[Value2]
)
SELECT
	[r].[Value1],
	[r].[Value1] as [Value1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = @sourceId)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	@@IDENTITY

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 1

SELECT TOP 2
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @sourceId  -- Int32
SET     @sourceId = 2

INSERT INTO [RepeatingIdentity]
(
	[Value1],
	[Value2]
)
SELECT
	[r].[Value1],
	[r].[Value1] as [Value1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = @sourceId)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	@@IDENTITY

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 2

SELECT TOP 2
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id

