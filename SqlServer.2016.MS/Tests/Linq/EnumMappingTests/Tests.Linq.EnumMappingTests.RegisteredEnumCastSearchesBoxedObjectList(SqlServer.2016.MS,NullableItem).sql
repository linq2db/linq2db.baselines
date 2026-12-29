-- SqlServer.2016.MS SqlServer.2016
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	@api = [r].[Gender]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlServer.2016.MS SqlServer.2016
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	@api = [r].[Gender]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

