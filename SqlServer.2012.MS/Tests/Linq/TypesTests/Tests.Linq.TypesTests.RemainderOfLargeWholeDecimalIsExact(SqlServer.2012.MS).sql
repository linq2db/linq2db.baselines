-- SqlServer.2012.MS SqlServer.2012
SELECT TOP (2)
	CAST(987654321 % [x].[Value] AS Decimal(10, 0))
FROM
	[LargeRemainderTable] [x]

