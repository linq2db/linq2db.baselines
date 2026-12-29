-- SqlCe
DECLARE @nullable NVarChar(1) -- String
SET     @nullable = 'F'
DECLARE @api NVarChar(1) -- String
SET     @api = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @nullable
	END = @api

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

-- SqlCe
DECLARE @nullable NVarChar(1) -- String
SET     @nullable = 'M'
DECLARE @api NVarChar(1) -- String
SET     @api = 'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @nullable
	END = @api

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

