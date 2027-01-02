-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @sourceId  -- Int32
SET     @sourceId = 1

INSERT INTO [RepeatingIdentity]
(
	[Value1]
)
SELECT
	[r].[Value1]
FROM
	[RepeatingSubquerySource] [r]
WHERE
	[r].[Id] = @sourceId

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	@@IDENTITY

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @sourceId  -- Int32
SET     @sourceId = 2

INSERT INTO [RepeatingIdentity]
(
	[Value1]
)
SELECT
	[r].[Value1]
FROM
	[RepeatingSubquerySource] [r]
WHERE
	[r].[Id] = @sourceId

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	@@IDENTITY

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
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

