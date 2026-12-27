-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 2

SELECT
	STRING_AGG([t1].[NotNullableValue], N', ')
FROM
	(
		SELECT TOP (@take)
			[x].[PK],
			[x].[NotNullableValue]
		FROM
			[SampleClass] [x]
		ORDER BY
			[x].[PK]
	) [t1]
WHERE
	[t1].[PK] <> 1

