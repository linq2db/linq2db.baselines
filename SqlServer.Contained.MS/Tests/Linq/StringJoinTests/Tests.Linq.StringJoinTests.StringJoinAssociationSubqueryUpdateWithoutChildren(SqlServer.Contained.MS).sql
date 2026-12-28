-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[t]
SET
	[t].[VarcharValue] = Coalesce([t1].[Result_1], N''),
	[t].[NVarcharValue] = Coalesce([t1].[Result_1], N'')
FROM
	[SampleClass] [t]
		OUTER APPLY (
			SELECT
				STRING_AGG([a_ChildrenByPK].[NotNullableValue], N', ') as [Result_1]
			FROM
				[SampleClass] [a_ChildrenByPK]
			WHERE
				[t].[PK] = [a_ChildrenByPK].[Id]
		) [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]
ORDER BY
	[t1].[PK]

