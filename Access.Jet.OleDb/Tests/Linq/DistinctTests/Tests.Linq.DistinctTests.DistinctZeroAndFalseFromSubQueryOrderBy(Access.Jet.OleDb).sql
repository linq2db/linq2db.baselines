-- Access.Jet.OleDb AccessOleDb
SELECT
	[t2].[A],
	[t2].[B_1]
FROM
	(
		SELECT DISTINCT
			[t1].[B_1] as [B],
			[t1].[A],
			[t1].[B] as [B_1]
		FROM
			(
				SELECT TOP 2
					0 as [A],
					CBool(False) as [B],
					CBool(False) as [B_1]
				FROM
					[Parent] [p]
			) [t1]
	) [t2]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t2].[B_1],
	[t2].[A]
FROM
	(
		SELECT DISTINCT
			[t1].[B_1] as [B],
			[t1].[B] as [B_1],
			[t1].[A]
		FROM
			(
				SELECT TOP 2
					CBool(False) as [B],
					0 as [A],
					CBool(False) as [B_1]
				FROM
					[Parent] [p]
			) [t1]
	) [t2]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[t1].[B],
	[t1].[A]
FROM
	(
		SELECT TOP 2
			CBool(False) as [B],
			0 as [A]
		FROM
			[Parent] [p]
	) [t1]
ORDER BY
	([t1].[B]) DESC

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

