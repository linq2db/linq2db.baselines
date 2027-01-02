-- SqlServer.Contained.MS SqlServer.2025
DECLARE @zone NVarChar(4000) -- String
SET     @zone = N'Central European Standard Time'

SELECT TOP (2)
	([r].[Dt] AT TIME ZONE @zone),
	[r].[Hours],
	([r].[Dto] AT TIME ZONE @zone),
	ToDateTimeOffset(DateAdd(day, [r].[Days], [r].[Dt]), DatePart(tz, ([r].[Dt] AT TIME ZONE @zone)))
FROM
	[ShiftedRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Value NVarChar(4000) -- String
SET     @Value = N'Central European Standard Time'

SELECT TOP (2)
	([r].[Dt] AT TIME ZONE @Value)
FROM
	[ShiftedRow] [r]

