-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [x_1].[ChildID] IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[t1].[ChildID]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]

-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[t1].[ChildID] as [x]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]
ORDER BY
	[x_1].[x],
	[p].[ParentID]

-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[t1].[ChildID] as [x]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]
WHERE
	[x_1].[x] IS NULL

-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [x_1].[x] IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				[t1].[ChildID] as [x]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]

-- SqlCe
SELECT
	[p].[ParentID],
	CASE
		WHEN [x_1].[ChildID] IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT
				[t1].[ChildID]
			FROM
				(
					SELECT
						1 as [c1]
				) [x]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [t1]
		) [x_1]

