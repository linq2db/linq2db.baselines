-- SqlServer.2005.MS SqlServer.2005
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = N'F'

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

