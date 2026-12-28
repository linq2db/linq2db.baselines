-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	CAST(987654321 % [x].[Value] AS Decimal(10, 0))
FROM
	[LargeRemainderTable] [x]

