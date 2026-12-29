-- SqlServer.2008.MS SqlServer.2008
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'F'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @nullable
	END = @api

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'M'
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @nullable
	END = @api

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

