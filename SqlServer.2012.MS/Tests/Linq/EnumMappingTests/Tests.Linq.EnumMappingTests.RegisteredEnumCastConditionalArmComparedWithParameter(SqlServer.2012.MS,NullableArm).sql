-- SqlServer.2012.MS SqlServer.2012
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	IIF([r].[Id] > 2, [r].[Gender], @nullable) = @api

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlServer.2012.MS SqlServer.2012
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	IIF([r].[Id] > 2, [r].[Gender], @nullable) = @api

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

