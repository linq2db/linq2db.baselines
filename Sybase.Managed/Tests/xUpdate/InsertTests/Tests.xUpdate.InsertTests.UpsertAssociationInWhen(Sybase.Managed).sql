-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 3

SELECT
	1
FROM
	[RepeatingSubqueryChild] [t1]
WHERE
	[t1].[Id] = @Id

-- Sybase.Managed Sybase
DECLARE @Value Integer -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @parentValue Integer -- Int32
SET     @parentValue = 5

UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = @Value,
	[ParentId] = @ParentId
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[RepeatingSubqueryChild] [t1]
				LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
		WHERE
			[t1].[Id] = @Id AND [a_Parent].[Value] = @parentValue AND
			[RepeatingSubqueryChild].[Id] = [t1].[Id]
	)

-- Sybase.Managed Sybase
SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 3

SELECT
	1
FROM
	[RepeatingSubqueryChild] [t1]
WHERE
	[t1].[Id] = @Id

-- Sybase.Managed Sybase
DECLARE @Value Integer -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @parentValue Integer -- Int32
SET     @parentValue = 10

UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = @Value,
	[ParentId] = @ParentId
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[RepeatingSubqueryChild] [t1]
				LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
		WHERE
			[t1].[Id] = @Id AND [a_Parent].[Value] = @parentValue AND
			[RepeatingSubqueryChild].[Id] = [t1].[Id]
	)

-- Sybase.Managed Sybase
SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

