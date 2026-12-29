-- Access.Ace.OleDb AccessOleDb
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 10

SELECT DISTINCT
	[c_1].[ChildID] MOD @ChildID
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 3

SELECT DISTINCT
	[c_1].[ChildID] MOD @ChildID
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	[c_1].[ChildID] MOD @K
FROM
	[Child] [c_1]

-- Access.Ace.OleDb AccessOleDb
DECLARE @K Integer -- Int32
SET     @K = 3

SELECT DISTINCT
	[c_1].[ChildID] MOD @K
FROM
	[Child] [c_1]

