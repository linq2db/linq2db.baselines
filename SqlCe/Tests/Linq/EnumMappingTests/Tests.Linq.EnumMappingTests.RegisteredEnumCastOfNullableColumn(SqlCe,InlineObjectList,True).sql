-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	([r].[Gender] IN (@api) OR [r].[Gender] IS NULL)

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

