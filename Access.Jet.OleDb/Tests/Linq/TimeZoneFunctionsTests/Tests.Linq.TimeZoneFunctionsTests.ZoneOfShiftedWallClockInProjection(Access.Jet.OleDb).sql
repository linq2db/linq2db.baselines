-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	DatePart('h', DateAdd('h', [r].[Hours], [r].[Dt]))
FROM
	[ShiftedDateRow] [r]

