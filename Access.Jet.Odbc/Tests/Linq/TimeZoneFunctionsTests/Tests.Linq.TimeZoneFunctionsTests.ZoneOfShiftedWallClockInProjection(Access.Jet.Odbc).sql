-- Access.Jet.Odbc AccessODBC
SELECT TOP 2
	DatePart('h', DateAdd('h', [r].[Hours], [r].[Dt]))
FROM
	[ShiftedDateRow] [r]

