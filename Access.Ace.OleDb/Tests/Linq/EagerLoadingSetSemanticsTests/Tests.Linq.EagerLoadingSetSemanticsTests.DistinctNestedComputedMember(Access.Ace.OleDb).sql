-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	([x].[Id] - [x].[Id] MOD 10) / 10
FROM
	[SetChild] [x]

