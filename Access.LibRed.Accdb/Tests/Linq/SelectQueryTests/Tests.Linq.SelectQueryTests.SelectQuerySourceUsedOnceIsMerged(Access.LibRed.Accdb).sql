-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT TOP 1
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID]
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [x],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]
ORDER BY
	[t1].[x],
	[t1].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID]
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [x],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]
WHERE
	[t1].[x] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	CASE
		WHEN [t1].[x] IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [x],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT TOP 1
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
FROM
	[Parent] [p]

