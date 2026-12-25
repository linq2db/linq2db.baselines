-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	([x].[Id] - [x].[Id] MOD 10) / 10
FROM
	[SetChild] [x]

