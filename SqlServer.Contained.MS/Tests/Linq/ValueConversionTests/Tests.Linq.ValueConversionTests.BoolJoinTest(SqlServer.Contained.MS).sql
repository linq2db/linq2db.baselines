-- SqlServer.Contained.MS SqlServer.2025
DECLARE @true_value VarChar(max) -- AnsiString
SET     @true_value = N'Y'

SELECT
	[t1].[Enum]
FROM
	[ValueConversion] [t1]
		INNER JOIN (
			SELECT
				1 as [c1]
			FROM
				[ValueConversion] [t2]
			WHERE
				[t2].[BoolValue] = @true_value
		) [t2_1] ON [t1].[BoolValue] = @true_value

