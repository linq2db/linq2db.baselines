-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT
				1
			WHERE
				(
					SELECT
						MAX([c_1].[ChildID])
					FROM
						[Child] [c_1]
					WHERE
						[c_1].[ParentID] = [p].[ParentID]
				) > 11
		) IS NOT NULL
			THEN [p].[ParentID]
		ELSE NULL
	END
FROM
	[Parent] [p]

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
	CASE
		WHEN (
			SELECT
				1
			WHERE
				1 = 0
		) IS NULL THEN NULL
		ELSE CVar(@ParentID)
	END,
	CVar(@ParentID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 2

SELECT
	CASE
		WHEN (
			SELECT
				1
		) IS NULL THEN NULL
		ELSE CVar(@ParentID)
	END,
	CVar(@ParentID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 3

SELECT
	CASE
		WHEN (
			SELECT
				1
		) IS NULL THEN NULL
		ELSE CVar(@ParentID)
	END,
	CVar(@ParentID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 4

SELECT
	CASE
		WHEN (
			SELECT
				1
		) IS NULL THEN NULL
		ELSE CVar(@ParentID)
	END,
	CVar(@ParentID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 5

SELECT
	CASE
		WHEN (
			SELECT
				1
			WHERE
				1 = 0
		) IS NULL THEN NULL
		ELSE CVar(@ParentID)
	END,
	CVar(@ParentID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 6

SELECT
	CASE
		WHEN (
			SELECT
				1
		) IS NULL THEN NULL
		ELSE CVar(@ParentID)
	END,
	CVar(@ParentID)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @ParentID  -- Int32
SET     @ParentID = 7

SELECT
	CASE
		WHEN (
			SELECT
				1
		) IS NULL THEN NULL
		ELSE CVar(@ParentID)
	END,
	CVar(@ParentID)

