-- SqlServer.2005.MS SqlServer.2005
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = N'F'

SELECT
	[r_1].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Gender],
			CASE
				WHEN [r].[Gender] IS NOT NULL THEN [r].[Gender]
				ELSE @api
			END as [Gender_1],
			[r].[Id],
			Coalesce([r].[Gender], [r].[Gender], @api_1) as [Gender_2]
		FROM
			[NullableGenderCastRow] [r]
	) [r_1]
WHERE
	[r_1].[Gender_2] = @api_1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'M'
DECLARE @api_1 Char(1) -- AnsiStringFixedLength
SET     @api_1 = N'M'

SELECT
	[r_1].[Id]
FROM
	(
		SELECT DISTINCT
			[r].[Gender],
			CASE
				WHEN [r].[Gender] IS NOT NULL THEN [r].[Gender]
				ELSE @api
			END as [Gender_1],
			[r].[Id],
			Coalesce([r].[Gender], [r].[Gender], @api_1) as [Gender_2]
		FROM
			[NullableGenderCastRow] [r]
	) [r_1]
WHERE
	[r_1].[Gender_2] = @api_1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

