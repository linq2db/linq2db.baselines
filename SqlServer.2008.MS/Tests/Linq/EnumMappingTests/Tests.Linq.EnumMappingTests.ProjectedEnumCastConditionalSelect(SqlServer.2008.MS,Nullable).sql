-- SqlServer.2008.MS SqlServer.2008
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[r].[Id],
	NULLIF([r].[Gender], @api)
FROM
	[NullableGenderCastRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'M'

SELECT
	[r].[Id],
	NULLIF([r].[Gender], @api)
FROM
	[NullableGenderCastRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

