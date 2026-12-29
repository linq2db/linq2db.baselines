-- SqlCe
DECLARE @nullable NVarChar(1) -- String
SET     @nullable = 'F'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = @nullable

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlCe
DECLARE @nullable NVarChar(1) -- String
SET     @nullable = 'M'

SELECT
	[p].[Id]
FROM
	[NullableGenderCastRow] [p]
WHERE
	[p].[Gender] = @nullable

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

