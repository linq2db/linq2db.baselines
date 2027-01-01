-- SqlCe
DECLARE @boxed NVarChar(1) -- String
SET     @boxed = 'F'

SELECT
	[r].[Id],
	CASE
		WHEN [r].[Gender] = @boxed THEN 1
		ELSE 0
	END,
	CASE
		WHEN [r].[Gender] IS NULL THEN 1
		ELSE 0
	END
FROM
	[NullableGenderCastRow] [r]

