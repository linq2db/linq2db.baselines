-- SqlCe
DECLARE @sourceId Int -- Int32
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

-- SqlCe
SELECT
	@@IDENTITY

-- SqlCe
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- SqlCe
DECLARE @id Int -- Int32
SET     @id = 1

SELECT TOP (2)
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id

-- SqlCe
DECLARE @sourceId Int -- Int32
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

-- SqlCe
SELECT
	@@IDENTITY

-- SqlCe
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- SqlCe
DECLARE @id Int -- Int32
SET     @id = 2

SELECT TOP (2)
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id

