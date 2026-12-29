-- SqlServer.2005.MS SqlServer.2005
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'F'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = @nullable

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'M'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = @nullable

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

