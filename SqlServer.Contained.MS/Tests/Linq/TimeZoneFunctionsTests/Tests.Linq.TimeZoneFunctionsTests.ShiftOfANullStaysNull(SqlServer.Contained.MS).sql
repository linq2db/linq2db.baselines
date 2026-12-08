-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[NullableRow] [r]
WHERE
	[r].[DtoN] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[NullableRow] [r]
WHERE
	[r].[DtoN] IS NOT NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @shifted DateTimeOffset
SET     @shifted = DATETIMEOFFSETFROMPARTS(2020, 7, 15, 12, 0, 0, 0, 0, 40, 7)

SELECT
	COUNT(*)
FROM
	[NullableRow] [r]
WHERE
	DateAdd(month, 1, [r].[DtoN]) <> @shifted OR [r].[DtoN] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @shifted DateTimeOffset
SET     @shifted = DATETIMEOFFSETFROMPARTS(2020, 7, 15, 12, 0, 0, 0, 0, 40, 7)

SELECT
	COUNT(*)
FROM
	[NullableRow] [a]
		LEFT JOIN [NullableRow] [b] ON [b].[Id] = [a].[Id] + 1
WHERE
	DateAdd(month, 1, [b].[Dto]) <> @shifted OR [b].[Dto] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	Coalesce(DateAdd(month, 1, [r].[DtoN]), [r].[Dto])
FROM
	[NullableRow] [r]
WHERE
	[r].[Id] = 2

