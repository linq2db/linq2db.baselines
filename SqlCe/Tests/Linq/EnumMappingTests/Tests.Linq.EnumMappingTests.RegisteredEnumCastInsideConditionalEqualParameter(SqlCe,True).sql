-- SqlCe
DECLARE @gender NVarChar(1) -- String
SET     @gender = 'M'

SELECT
	[r].[Id]
FROM
	[NullableGenderCastRow] [r]
WHERE
	Coalesce([r].[Gender], 'M') = @gender

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderCastRow] [t1]

