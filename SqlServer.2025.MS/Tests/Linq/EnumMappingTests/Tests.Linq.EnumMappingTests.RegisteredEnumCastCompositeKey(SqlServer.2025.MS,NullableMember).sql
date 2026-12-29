-- SqlServer.2025.MS SqlServer.2025
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'F'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = @nullable

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlServer.2025.MS SqlServer.2025
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'M'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = @nullable

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

