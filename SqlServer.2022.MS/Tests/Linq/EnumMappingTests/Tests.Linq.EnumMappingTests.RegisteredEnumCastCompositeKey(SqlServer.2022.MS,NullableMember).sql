-- SqlServer.2022.MS SqlServer.2022
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'F'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = @nullable

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'M'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = @nullable

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

