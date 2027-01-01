-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	@api = [r].[Gender]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	@api = [r].[Gender]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

