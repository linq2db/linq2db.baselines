-- SqlCe
DECLARE @parameter NVarChar(4) -- String
SET     @parameter = 'pLow'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

-- SqlCe
DECLARE @parameter NVarChar(5) -- String
SET     @parameter = 'pHigh'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

