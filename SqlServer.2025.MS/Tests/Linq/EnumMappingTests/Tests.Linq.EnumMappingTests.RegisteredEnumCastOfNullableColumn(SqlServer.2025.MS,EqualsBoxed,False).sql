-- SqlServer.2025.MS SqlServer.2025
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = N'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderRow] [r]
WHERE
	[r].[Gender] = @boxed

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderRow] [t1]

