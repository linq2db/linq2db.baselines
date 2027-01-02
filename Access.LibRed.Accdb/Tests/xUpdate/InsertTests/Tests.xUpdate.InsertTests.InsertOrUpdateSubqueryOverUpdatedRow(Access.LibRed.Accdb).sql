-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 3

UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [r] ON ([r].[Id] = [t1].[Id])
SET
	[t1].[Value] = [r].[Value] + 1
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 3

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 3

UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [r] ON ([r].[Id] = [t1].[ParentId])
SET
	[t1].[Value] = [r].[Value] + 1
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 3

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 3

UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [r] ON ([r].[Id] = [t1].[ParentId])
SET
	[t1].[Value] = [r].[Value] + [r].[Value]
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 3

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 50

UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [r] ON ([r].[Id] = [t1].[Id])
SET
	[t1].[Value] = [r].[Value] + 1
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 50

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value]
)
VALUES
(
	@id,
	7
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 50

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

