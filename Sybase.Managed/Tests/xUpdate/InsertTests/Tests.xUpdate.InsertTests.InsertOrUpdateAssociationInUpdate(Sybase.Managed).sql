-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 3

UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = [a_Parent].[Value]
FROM
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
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
END

-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 3

UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = [a_Parent].[Value] + [a_Parent_1].[Value]
FROM
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent_1] ON [a_Parent].[ParentId] = [a_Parent_1].[Id]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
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
END

-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 2

UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = [a_Parent].[Value]
FROM
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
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
END

-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 50

UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = [a_Parent].[Value]
FROM
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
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
END

-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 50

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

