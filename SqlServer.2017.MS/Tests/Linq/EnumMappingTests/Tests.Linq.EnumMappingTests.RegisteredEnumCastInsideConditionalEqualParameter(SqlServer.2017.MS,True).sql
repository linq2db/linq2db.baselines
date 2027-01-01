-- SqlServer.2017.MS SqlServer.2017
DECLARE @gender Char(1) -- AnsiStringFixedLength
SET     @gender = N'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	Coalesce([r].[Gender], 'M') = @gender

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

