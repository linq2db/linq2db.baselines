-- SqlServer.Contained.MS SqlServer.2025
DECLARE @zone NVarChar(4000) -- String
SET     @zone = N'Central European Standard Time'

SELECT TOP (2)
	([r].[DtN] AT TIME ZONE @zone),
	CAST(CAST(([r].[DtoN] AT TIME ZONE @zone) AS DateTime2) AS Date),
	CAST(([r].[DtoN] AT TIME ZONE @zone) AS DateTime2),
	DatePart(hour, CAST(([r].[DtoN] AT TIME ZONE @zone) AS DateTime2))
FROM
	[NullableRow] [r]
WHERE
	[r].[Id] = 2

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[a].[Id],
	CAST(([b].[Dto] AT TIME ZONE N'UTC') AS DateTime2)
FROM
	[NullableRow] [a]
		LEFT JOIN [NullableRow] [b] ON [b].[Id] = [a].[Id] + 1
WHERE
	[a].[Id] = 2

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @zone NVarChar(4000) -- String
SET     @zone = N'Central European Standard Time'

SELECT
	COUNT(*)
FROM
	[NullableRow] [r]
WHERE
	([r].[DtN] AT TIME ZONE @zone) IS NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @zone NVarChar(4000) -- String
SET     @zone = N'Central European Standard Time'
DECLARE @wallClock DateTime2
SET     @wallClock = DATETIME2FROMPARTS(2020, 6, 15, 13, 20, 0, 0, 7)

SELECT
	COUNT(*)
FROM
	[NullableRow] [r]
WHERE
	CAST(([r].[DtoN] AT TIME ZONE @zone) AS DateTime2) <> @wallClock OR
	([r].[DtoN] AT TIME ZONE @zone) IS NULL

