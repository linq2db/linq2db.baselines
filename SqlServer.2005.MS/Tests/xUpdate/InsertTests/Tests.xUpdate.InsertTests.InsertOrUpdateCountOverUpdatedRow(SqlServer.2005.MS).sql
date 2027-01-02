-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 1

SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 3

SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 1

UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = [t1].[Count_1] + [t1].[Count_1]
FROM
	[RepeatingSubqueryChild] [t2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[RepeatingSubqueryChild] [r]
			WHERE
				[r].[ParentId] = [t2].[Id]
		) [t1]
WHERE
	[t2].[Id] = @id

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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 1

SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 50

SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

