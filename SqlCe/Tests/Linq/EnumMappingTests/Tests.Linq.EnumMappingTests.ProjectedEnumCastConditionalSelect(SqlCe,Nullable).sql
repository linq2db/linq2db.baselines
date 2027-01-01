-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'F'

SELECT
	[r].[Id],
	CASE
		WHEN [r].[Gender] = @api THEN NULL
		ELSE [r].[Gender]
	END
FROM
	[NullableGenderCastRow] [r]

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
	[r].[Id],
	CASE
		WHEN [r].[Gender] = @api THEN NULL
		ELSE [r].[Gender]
	END
FROM
	[NullableGenderCastRow] [r]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

