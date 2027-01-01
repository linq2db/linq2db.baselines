-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 3

UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON ([t1].[ParentId] = [a_Parent].[Id])
SET
	[t1].[Value] = [a_Parent].[Value]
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
	([RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON ([t1].[ParentId] = [a_Parent].[Id]))
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent_1] ON ([a_Parent].[ParentId] = [a_Parent_1].[Id])
SET
	[t1].[Value] = [a_Parent].[Value] + [a_Parent_1].[Value]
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
SET     @id = 2

UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON ([t1].[ParentId] = [a_Parent].[Id])
SET
	[t1].[Value] = [a_Parent].[Value]
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 2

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
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON ([t1].[ParentId] = [a_Parent].[Id])
SET
	[t1].[Value] = [a_Parent].[Value]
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

