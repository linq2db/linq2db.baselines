-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 1

UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = (
		SELECT
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)
FROM
	[RepeatingSubqueryChild] [t1]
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
SET     @id = 1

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
	[Value] = (
		SELECT
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)
FROM
	[RepeatingSubqueryChild] [t1]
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
SET     @id = 1

UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = (
		SELECT
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	) + (
		SELECT
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)
FROM
	[RepeatingSubqueryChild] [t1]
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
SET     @id = 1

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
	[Value] = (
		SELECT
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)
FROM
	[RepeatingSubqueryChild] [t1]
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

