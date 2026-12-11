-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [c_1].[ChildID] <> [p].[ParentID] * 10 + 1 THEN 5
		ELSE 3
	END,
	CASE
		WHEN [c_1].[ChildID] <> [p].[ParentID] * 10 + 1 THEN 'bad'
		ELSE NULL
	END
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 0

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 0

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 0

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 0

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 0

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Boolean
SET     @p = 1

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [c_1].[ChildID] <> [p].[ParentID] * 10 + 1 OR [p].[Value1] <> [c_1].[ParentID] OR [p].[Value1] IS NULL
			THEN 5
		ELSE 3
	END,
	CASE
		WHEN [c_1].[ChildID] <> [p].[ParentID] * 10 + 1 OR [p].[Value1] <> [c_1].[ParentID] OR [p].[Value1] IS NULL
			THEN 'bad'
		ELSE NULL
	END
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	'bad'

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	[c_1].[ChildID] + [p].[ParentID] * 10 + 1,
	([c_1].[ChildID] + [p].[ParentID] * 10 + 1) * 2
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 22

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 42

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 43

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 62

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 63

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 64

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 82

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 83

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 84

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 85

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 122

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 123

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 124

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 125

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 126

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 127

SELECT
	@p

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 148

SELECT
	@p

