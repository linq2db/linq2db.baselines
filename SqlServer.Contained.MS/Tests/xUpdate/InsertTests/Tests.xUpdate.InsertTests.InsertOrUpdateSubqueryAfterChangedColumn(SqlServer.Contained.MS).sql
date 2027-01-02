-- SqlServer.Contained.MS SqlServer.2025
DELETE [t1]
FROM
	[RepeatingSubqueryChild] [t1]

INSERT BULK [RepeatingSubqueryChild](Id, Value, ParentId)

-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT 3 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[ParentId] = (
			SELECT
				[a_Parent].[ParentId]
			FROM
				[RepeatingSubqueryChild] [a_Parent]
			WHERE
				[t1].[ParentId] = [a_Parent].[Id]
		),
		[Value] = (
			SELECT
				[a_Parent_1].[Value]
			FROM
				[RepeatingSubqueryChild] [a_Parent_1]
			WHERE
				[t1].[ParentId] = [a_Parent_1].[Id]
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- SqlServer.Contained.MS SqlServer.2025
DELETE [t1]
FROM
	[RepeatingSubqueryChild] [t1]

INSERT BULK [RepeatingSubqueryChild](Id, Value, ParentId)

-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT 3 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Value] = (
			SELECT
				[a_Parent].[Value]
			FROM
				[RepeatingSubqueryChild] [a_Parent]
			WHERE
				[t1].[ParentId] = [a_Parent].[Id]
		),
		[ParentId] = (
			SELECT
				[a_Parent_1].[ParentId]
			FROM
				[RepeatingSubqueryChild] [a_Parent_1]
			WHERE
				[t1].[ParentId] = [a_Parent_1].[Id]
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- SqlServer.Contained.MS SqlServer.2025
DELETE [t1]
FROM
	[RepeatingSubqueryChild] [t1]

INSERT BULK [RepeatingSubqueryChild](Id, Value, ParentId)

-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT 3 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[ParentId] = 2,
		[Value] = (
			SELECT
				[a_Parent].[Value]
			FROM
				[RepeatingSubqueryChild] [a_Parent]
			WHERE
				[t1].[ParentId] = [a_Parent].[Id]
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- SqlServer.Contained.MS SqlServer.2025
DELETE [t1]
FROM
	[RepeatingSubqueryChild] [t1]

INSERT BULK [RepeatingSubqueryChild](Id, Value, ParentId)

-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT 3 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[ParentId] = 2,
		[Value] = (
			SELECT
				[r].[Value]
			FROM
				[RepeatingSubqueryChild] [r]
			WHERE
				[r].[Id] = [t1].[ParentId]
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- SqlServer.Contained.MS SqlServer.2025
DELETE [t1]
FROM
	[RepeatingSubqueryChild] [t1]

INSERT BULK [RepeatingSubqueryChild](Id, Value, ParentId)

-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT 3 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[ParentId] = [t1].[ParentId],
		[Value] = (
			SELECT
				[a_Parent].[Value]
			FROM
				[RepeatingSubqueryChild] [a_Parent]
			WHERE
				[t1].[ParentId] = [a_Parent].[Id]
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

