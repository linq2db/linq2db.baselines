-- SqlCe
DECLARE @api NVarChar(6) -- String
SET     @api = 'Female'

SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @api
	END
FROM
	[ConvertedGenderRow] [r]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlCe
DECLARE @api NVarChar(5) -- String
SET     @api = 'Other'

SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Gender]
		ELSE @api
	END
FROM
	[ConvertedGenderRow] [r]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

