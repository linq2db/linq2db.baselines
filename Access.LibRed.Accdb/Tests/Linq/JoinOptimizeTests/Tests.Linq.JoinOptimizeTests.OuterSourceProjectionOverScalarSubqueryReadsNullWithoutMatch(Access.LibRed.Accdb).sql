-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN [v_1].[not_null] IS NOT NULL THEN [p].[ParentID]
		ELSE NULL
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				1 as [not_null]
			FROM
				(
					SELECT
						1 as [c1]
					WHERE
						(
							SELECT
								MAX([c_1].[ChildID])
							FROM
								[Child] [c_1]
							WHERE
								[c_1].[ParentID] = [p].[ParentID]
						) > 11
				) [v]
		) [v_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 1

SELECT
	[d].[P],
	CVar(@ParentID)
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				CVar(@ParentID) as [P]
			FROM
				(
					SELECT
						1 as [c1]
					WHERE
						1 = 0
				) [id]
		) [d] ON 1=1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 2

SELECT
	[d].[P],
	CVar(@ParentID)
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				CVar(@ParentID) as [P]
			FROM
				(
					SELECT
						1 as [c1]
				) [id]
		) [d] ON 1=1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 3

SELECT
	[d].[P],
	CVar(@ParentID)
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				CVar(@ParentID) as [P]
			FROM
				(
					SELECT
						1 as [c1]
				) [id]
		) [d] ON 1=1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 4

SELECT
	[d].[P],
	CVar(@ParentID)
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				CVar(@ParentID) as [P]
			FROM
				(
					SELECT
						1 as [c1]
				) [id]
		) [d] ON 1=1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 5

SELECT
	[d].[P],
	CVar(@ParentID)
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				CVar(@ParentID) as [P]
			FROM
				(
					SELECT
						1 as [c1]
					WHERE
						1 = 0
				) [id]
		) [d] ON 1=1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 6

SELECT
	[d].[P],
	CVar(@ParentID)
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				CVar(@ParentID) as [P]
			FROM
				(
					SELECT
						1 as [c1]
				) [id]
		) [d] ON 1=1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 7

SELECT
	[d].[P],
	CVar(@ParentID)
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN (
			SELECT
				CVar(@ParentID) as [P]
			FROM
				(
					SELECT
						1 as [c1]
				) [id]
		) [d] ON 1=1

