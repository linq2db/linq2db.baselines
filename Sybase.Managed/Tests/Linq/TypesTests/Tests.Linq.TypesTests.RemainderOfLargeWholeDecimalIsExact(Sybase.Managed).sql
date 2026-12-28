-- Sybase.Managed Sybase
SELECT TOP 2
	CAST(987654321 % [x].[Value] AS DECIMAL(10, 0))
FROM
	[LargeRemainderTable] [x]

