-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Flag],
	[t1].[Dto],
	[t1].[Dto2],
	[t1].[Stamp],
	[t1].[StampN]
FROM
	[MixedStampRow] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @hour Int -- Int32
SET     @hour = 11

SELECT
	COUNT(*)
FROM
	[MixedStampRow] [r]
WHERE
	DatePart(hour, Coalesce([r].[StampN], [r].[Dto])) = @hour

-- SqlServer.2008.MS SqlServer.2008
DECLARE @hour Int -- Int32
SET     @hour = 11

SELECT
	COUNT(*)
FROM
	[MixedStampRow] [r]
WHERE
	DatePart(hour, CASE
		WHEN [r].[Flag] = 1 THEN [r].[Dto]
		ELSE [r].[Stamp]
	END) = @hour

-- SqlServer.2008.MS SqlServer.2008
DECLARE @hour Int -- Int32
SET     @hour = 12

SELECT
	COUNT(*)
FROM
	[MixedStampRow] [r]
WHERE
	DatePart(hour, Coalesce([r].[StampN], [r].[Dto])) = @hour

-- SqlServer.2008.MS SqlServer.2008
DECLARE @hour Int -- Int32
SET     @hour = 12

SELECT
	COUNT(*)
FROM
	[MixedStampRow] [r]
WHERE
	DatePart(hour, CASE
		WHEN [r].[Flag] = 1 THEN [r].[Dto]
		ELSE [r].[Stamp]
	END) = @hour

-- SqlServer.2008.MS SqlServer.2008
DECLARE @hour Int -- Int32
SET     @hour = 17

SELECT
	COUNT(*)
FROM
	[MixedStampRow] [r]
WHERE
	DatePart(hour, Coalesce([r].[StampN], [r].[Dto])) = @hour

-- SqlServer.2008.MS SqlServer.2008
DECLARE @hour Int -- Int32
SET     @hour = 17

SELECT
	COUNT(*)
FROM
	[MixedStampRow] [r]
WHERE
	DatePart(hour, CASE
		WHEN [r].[Flag] = 1 THEN [r].[Dto]
		ELSE [r].[Stamp]
	END) = @hour

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	DatePart(hour, Coalesce([g_1].[StampN], [g_1].[Dto]))
FROM
	[MixedStampRow] [g_1]

