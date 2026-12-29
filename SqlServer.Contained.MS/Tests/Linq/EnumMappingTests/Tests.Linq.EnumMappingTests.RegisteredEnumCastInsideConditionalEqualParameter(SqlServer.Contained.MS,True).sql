-- SqlServer.Contained.MS SqlServer.2025
DECLARE @gender Char(1) -- AnsiStringFixedLength
SET     @gender = N'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	Coalesce([r].[Gender], 'M') = @gender

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

