-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	DatePart('h', DateAdd('ms', Fix((([r].[Hours] * 36000000000) MOD 10000000) / 10000), DateAdd('s', Fix((([r].[Hours] * 36000000000) MOD 864000000000) / 10000000), DateAdd('d', Fix(([r].[Hours] * 36000000000) / 864000000000), [r].[Dt]))))
FROM
	[ShiftedDateRow] [r]

