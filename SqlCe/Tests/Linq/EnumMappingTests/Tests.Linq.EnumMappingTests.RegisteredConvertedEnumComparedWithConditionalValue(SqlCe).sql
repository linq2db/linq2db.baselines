-- SqlCe
DECLARE @api NVarChar(6) -- String
SET     @api = 'Female'
DECLARE @other NVarChar(4) -- String
SET     @other = 'Male'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = CASE
		WHEN [r].[Id] > 2 THEN @api
		ELSE @other
	END

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- SqlCe
DECLARE @api NVarChar(5) -- String
SET     @api = 'Other'
DECLARE @other NVarChar(6) -- String
SET     @other = 'Female'

SELECT
	[r].[Id]
FROM
	[ConvertedGenderRow] [r]
WHERE
	[r].[Gender] = CASE
		WHEN [r].[Id] > 2 THEN @api
		ELSE @other
	END

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

