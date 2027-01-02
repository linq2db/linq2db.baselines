-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[RepeatingSubqueryChild]

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	3,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[RepeatingSubqueryChild]

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	3,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[RepeatingSubqueryChild]

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	3,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[ParentId] = 2,
	[Value] = (
		SELECT
			[a_Parent].[Value]
		FROM
			[RepeatingSubqueryChild] [a_Parent]
		WHERE
			[t1].[ParentId] = [a_Parent].[Id]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[RepeatingSubqueryChild]

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	3,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[ParentId] = 2,
	[Value] = (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[Id] = [t1].[ParentId]
	) + 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[RepeatingSubqueryChild]

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(1,10,2),
(2,5,NULL),
(3,30,1)

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [RepeatingSubqueryChild] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	3,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[ParentId] = [t1].[ParentId],
	[Value] = (
		SELECT
			[a_Parent].[Value]
		FROM
			[RepeatingSubqueryChild] [a_Parent]
		WHERE
			[t1].[ParentId] = [a_Parent].[Id]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3
LIMIT 2

