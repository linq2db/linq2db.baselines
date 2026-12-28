-- SqlServer.2022.MS SqlServer.2022
DECLARE @opensAt Time
SET     @opensAt = TIMEFROMPARTS(9, 0, 0, 0, 7)

SELECT
	[v].[Id]
FROM
	[TimedVisit] [v]
WHERE
	CAST([v].[MadeAt] AS Time) >= @opensAt
ORDER BY
	[v].[Id]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[v].[Id]
FROM
	[TimedVisit] [v]
WHERE
	CAST([v].[MadeAt] AS Time) >= TIMEFROMPARTS(9, 0, 0, 0, 7)
ORDER BY
	[v].[Id]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @opensAt Time
SET     @opensAt = TIMEFROMPARTS(9, 0, 0, 0, 7)

SELECT
	[v].[Id]
FROM
	[TimedVisit] [v]
WHERE
	CAST([v].[MadeAt] AS Time) < @opensAt
ORDER BY
	[v].[Id]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @opensAt Time
SET     @opensAt = TIMEFROMPARTS(9, 0, 0, 0, 7)

SELECT
	[v].[Id]
FROM
	[TimedVisit] [v]
WHERE
	CAST([v].[MadeAt] AS Time) = @opensAt
ORDER BY
	[v].[Id]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @opensAt Time
SET     @opensAt = TIMEFROMPARTS(9, 0, 0, 0, 7)

SELECT
	[v].[Id]
FROM
	[TimedVisit] [v]
WHERE
	@opensAt <= CAST([v].[MadeAt] AS Time)
ORDER BY
	[v].[Id]

