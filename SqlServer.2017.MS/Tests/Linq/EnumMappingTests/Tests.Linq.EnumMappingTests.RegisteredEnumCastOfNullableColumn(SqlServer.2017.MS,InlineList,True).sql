-- SqlServer.2017.MS SqlServer.2017
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[r].[Id]
FROM
	[NullableGenderRow] [r]
WHERE
	[r].[Gender] IN (@api)

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderRow] [t1]

