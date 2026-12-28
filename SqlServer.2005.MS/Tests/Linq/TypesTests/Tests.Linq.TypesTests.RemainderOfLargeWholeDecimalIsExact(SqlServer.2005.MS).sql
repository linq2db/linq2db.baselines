-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	CAST(987654321 % [x].[Value] AS Decimal(10, 0))
FROM
	[LargeRemainderTable] [x]

