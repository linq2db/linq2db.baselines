-- SqlServer.2022.MS SqlServer.2022
SELECT
	CharIndex(N'q', [t].[Value], 2) - 1,
	CharIndex(N'd', [t].[Value], 1) - 1,
	CharIndex(N'q', [t].[Value], 2)
FROM
	[TextValueRow] [t]
ORDER BY
	[t].[Id]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @Value Int -- Int32
SET     @Value = 2

SELECT
	COUNT(*)
FROM
	[TextValueRow] [t]
WHERE
	CharIndex(N'q', [t].[Value], @Value) - 1 >= 0

