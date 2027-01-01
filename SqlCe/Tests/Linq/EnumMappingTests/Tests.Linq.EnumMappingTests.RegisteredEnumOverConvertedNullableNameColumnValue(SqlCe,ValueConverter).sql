-- SqlCe
DECLARE @converted NVarChar(2) -- String
SET     @converted = 'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- SqlCe
DECLARE @converted NVarChar(2) -- String
SET     @converted = 'hi'

SELECT
	[r].[Id]
FROM
	[ConvertedNullableNameRow] [r]
WHERE
	[r].[Converted] = @converted

