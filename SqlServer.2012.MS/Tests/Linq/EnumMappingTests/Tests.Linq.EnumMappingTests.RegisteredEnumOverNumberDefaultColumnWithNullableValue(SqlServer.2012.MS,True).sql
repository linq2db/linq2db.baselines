-- SqlServer.2012.MS SqlServer.2012
DECLARE @wide SmallInt -- Int16
SET     @wide = 1

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @wide

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

-- SqlServer.2012.MS SqlServer.2012
DECLARE @wide SmallInt -- Int16
SET     @wide = 2

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @wide

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

