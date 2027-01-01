-- Sybase.Managed Sybase
DECLARE @wide SmallInt -- Int16
SET     @wide = 1

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @wide

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

-- Sybase.Managed Sybase
DECLARE @wide SmallInt -- Int16
SET     @wide = 2

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @wide

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

