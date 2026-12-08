-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Flag],
	[t1].[Dto],
	[t1].[Stamp],
	[t1].[StampN]
FROM
	[MixedPairRow] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.2016.MS SqlServer.2016
DECLARE @hour Int -- Int32
SET     @hour = 11

SELECT
	COUNT(*)
FROM
	[MixedPairRow] [r]
WHERE
	DatePart(hour, Coalesce([r].[StampN], [r].[Dto])) = @hour

-- SqlServer.2016.MS SqlServer.2016
DECLARE @hour Int -- Int32
SET     @hour = 11

SELECT
	COUNT(*)
FROM
	[MixedPairRow] [r]
WHERE
	DatePart(hour, IIF([r].[Flag] = 1, [r].[Dto], [r].[Stamp])) = @hour

-- SqlServer.2016.MS SqlServer.2016
DECLARE @hour Int -- Int32
SET     @hour = 12

SELECT
	COUNT(*)
FROM
	[MixedPairRow] [r]
WHERE
	DatePart(hour, Coalesce([r].[StampN], [r].[Dto])) = @hour

-- SqlServer.2016.MS SqlServer.2016
DECLARE @hour Int -- Int32
SET     @hour = 12

SELECT
	COUNT(*)
FROM
	[MixedPairRow] [r]
WHERE
	DatePart(hour, IIF([r].[Flag] = 1, [r].[Dto], [r].[Stamp])) = @hour

-- SqlServer.2016.MS SqlServer.2016
DECLARE @hour Int -- Int32
SET     @hour = 17

SELECT
	COUNT(*)
FROM
	[MixedPairRow] [r]
WHERE
	DatePart(hour, Coalesce([r].[StampN], [r].[Dto])) = @hour

-- SqlServer.2016.MS SqlServer.2016
DECLARE @hour Int -- Int32
SET     @hour = 17

SELECT
	COUNT(*)
FROM
	[MixedPairRow] [r]
WHERE
	DatePart(hour, IIF([r].[Flag] = 1, [r].[Dto], [r].[Stamp])) = @hour

-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	DatePart(hour, Coalesce([g_1].[StampN], [g_1].[Dto]))
FROM
	[MixedPairRow] [g_1]

