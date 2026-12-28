-- SqlServer.2022.MS SqlServer.2022
DECLARE @value NVarChar(4000) -- String
SET     @value = N''

SELECT
	CharIndex(@value, [t].[Value])
FROM
	[TextValueRow] [t]
ORDER BY
	[t].[Id]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @value NVarChar(4000) -- String
SET     @value = N''

SELECT
	COUNT(*)
FROM
	[TextValueRow] [t]
WHERE
	CharIndex(@value, [t].[Value]) > 0

