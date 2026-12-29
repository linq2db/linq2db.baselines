-- Sybase.Managed Sybase
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @level

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

