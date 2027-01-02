-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @Sum Int -- Int32
SET     @Sum = 4

SELECT
	[r].[Id],
	[r].[Value],
	CAST(@Sum AS Int)
FROM
	[OffsetRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	[r_1].[Id],
	[r_1].[Value],
	CAST(@Sum AS Int)
FROM
	[OffsetRow] [r_1]
WHERE
	[r_1].[Id] = 2

-- SqlServer.2005.MS SqlServer.2005
SELECT DISTINCT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @true_value VarChar(1) -- AnsiString
SET     @true_value = N'Y'

SELECT DISTINCT
	CASE
		WHEN [r].[Flag] = @true_value THEN 1
		ELSE 0
	END,
	1
FROM
	[OffsetRow] [r]

