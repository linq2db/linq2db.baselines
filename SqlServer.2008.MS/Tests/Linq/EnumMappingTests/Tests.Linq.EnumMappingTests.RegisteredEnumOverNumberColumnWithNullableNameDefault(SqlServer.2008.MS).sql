-- SqlServer.2008.MS SqlServer.2008
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @level

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

