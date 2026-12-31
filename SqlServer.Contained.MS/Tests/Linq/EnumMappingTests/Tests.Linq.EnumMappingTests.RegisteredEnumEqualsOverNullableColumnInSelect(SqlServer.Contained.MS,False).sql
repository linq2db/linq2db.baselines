-- SqlServer.Contained.MS SqlServer.2025
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = N'F'

SELECT
	[r].[Id],
	IIF([r].[Gender] = @boxed, 1, 0),
	IIF([r].[Gender] IS NULL, 1, 0)
FROM
	[NullableGenderCastRow] [r]

