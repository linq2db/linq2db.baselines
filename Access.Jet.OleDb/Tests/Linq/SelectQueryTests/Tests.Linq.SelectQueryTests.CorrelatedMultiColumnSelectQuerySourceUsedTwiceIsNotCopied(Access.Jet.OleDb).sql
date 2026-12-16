-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF((
		SELECT
			MAX([c_1].[ChildID])
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 'a', 'b'),
	IIF((
		SELECT
			MAX([c_1].[ChildID])
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 'c', 'd'),
	(
		SELECT
			MAX([c_1].[ChildID])
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	),
	(
		SELECT
			MIN([c_2].[ChildID])
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ParentID] = [p].[ParentID]
	)
FROM
	[Parent] [p]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @Max Integer -- Int32
SET     @Max = 11
DECLARE @Min Integer -- Int32
SET     @Min = 11

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Max Integer -- Int32
SET     @Max = 22
DECLARE @Min Integer -- Int32
SET     @Min = 21

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Max Integer -- Int32
SET     @Max = 33
DECLARE @Min Integer -- Int32
SET     @Min = 31

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Max Integer -- Int32
SET     @Max = 44
DECLARE @Min Integer -- Int32
SET     @Min = 41

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Max Integer -- Int32
SET     @Max = NULL
DECLARE @Min Integer -- Int32
SET     @Min = NULL

SELECT
	False,
	CVar(@Max),
	CVar(@Min)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Max Integer -- Int32
SET     @Max = 66
DECLARE @Min Integer -- Int32
SET     @Min = 61

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Max Integer -- Int32
SET     @Max = 77
DECLARE @Min Integer -- Int32
SET     @Min = 77

SELECT
	True,
	CVar(@Max),
	CVar(@Min)

