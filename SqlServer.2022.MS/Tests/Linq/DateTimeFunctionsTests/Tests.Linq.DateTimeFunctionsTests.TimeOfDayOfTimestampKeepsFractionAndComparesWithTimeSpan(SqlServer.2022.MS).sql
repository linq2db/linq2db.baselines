-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	CAST([r].[Stamp] AS Time)
FROM
	[TimeOfDayFractionRow] [r]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @noon Time
SET     @noon = TIMEFROMPARTS(12, 0, 0, 0, 7)

SELECT
	[r].[Id]
FROM
	[TimeOfDayFractionRow] [r]
WHERE
	CAST([r].[Plain] AS Time) = @noon

