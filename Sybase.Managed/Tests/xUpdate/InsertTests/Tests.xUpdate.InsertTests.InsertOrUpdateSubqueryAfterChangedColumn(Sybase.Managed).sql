-- Sybase.Managed Sybase
DELETE FROM [RepeatingSubqueryChild]
FROM
	[RepeatingSubqueryChild] [t1]

-- Sybase.Managed Sybase
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
SELECT 1,10,2 UNION ALL
SELECT 2,5,NULL UNION ALL
SELECT 3,30,1

-- Sybase.Managed Sybase
UPDATE
	[RepeatingSubqueryChild]
SET
	[ParentId] = [a_Parent].[ParentId],
	[Value] = [a_Parent].[Value]
FROM
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
WHERE
	[t1].[Id] = 3

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [RepeatingSubqueryChild]
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	)
END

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
DELETE FROM [RepeatingSubqueryChild]
FROM
	[RepeatingSubqueryChild] [t1]

-- Sybase.Managed Sybase
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
SELECT 1,10,2 UNION ALL
SELECT 2,5,NULL UNION ALL
SELECT 3,30,1

-- Sybase.Managed Sybase
UPDATE
	[RepeatingSubqueryChild]
SET
	[Value] = [a_Parent].[Value],
	[ParentId] = [a_Parent].[ParentId]
FROM
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
WHERE
	[t1].[Id] = 3

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [RepeatingSubqueryChild]
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	)
END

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
DELETE FROM [RepeatingSubqueryChild]
FROM
	[RepeatingSubqueryChild] [t1]

-- Sybase.Managed Sybase
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
SELECT 1,10,2 UNION ALL
SELECT 2,5,NULL UNION ALL
SELECT 3,30,1

-- Sybase.Managed Sybase
UPDATE
	[RepeatingSubqueryChild]
SET
	[ParentId] = 2,
	[Value] = [a_Parent].[Value]
FROM
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
WHERE
	[t1].[Id] = 3

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [RepeatingSubqueryChild]
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	)
END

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
DELETE FROM [RepeatingSubqueryChild]
FROM
	[RepeatingSubqueryChild] [t1]

-- Sybase.Managed Sybase
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
SELECT 1,10,2 UNION ALL
SELECT 2,5,NULL UNION ALL
SELECT 3,30,1

-- Sybase.Managed Sybase
UPDATE
	[RepeatingSubqueryChild]
SET
	[ParentId] = 2,
	[Value] = [r].[Value] + 1
FROM
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [r] ON [r].[Id] = [t1].[ParentId]
WHERE
	[t1].[Id] = 3

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [RepeatingSubqueryChild]
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	)
END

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
DELETE FROM [RepeatingSubqueryChild]
FROM
	[RepeatingSubqueryChild] [t1]

-- Sybase.Managed Sybase
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
SELECT 1,10,2 UNION ALL
SELECT 2,5,NULL UNION ALL
SELECT 3,30,1

-- Sybase.Managed Sybase
UPDATE
	[RepeatingSubqueryChild]
SET
	[ParentId] = [t1].[ParentId],
	[Value] = [a_Parent].[Value]
FROM
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON [t1].[ParentId] = [a_Parent].[Id]
WHERE
	[t1].[Id] = 3

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [RepeatingSubqueryChild]
	(
		[Id],
		[Value]
	)
	VALUES
	(
		3,
		7
	)
END

-- Sybase.Managed Sybase
SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

