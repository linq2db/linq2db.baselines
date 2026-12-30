-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[PK],
	CASE
		WHEN [t1].[Joined] IS NULL THEN ''
		ELSE [t1].[Joined]
	END,
	CASE
		WHEN [t2].[Concatenated] IS NULL THEN ''
		ELSE [t2].[Concatenated]
	END,
	CASE
		WHEN [t3].[SortedFirst] IS NULL THEN ''
		ELSE [t3].[SortedFirst]
	END
FROM
	(([SampleClass] [t]
		OUTER APPLY (
			SELECT
				STRING_AGG([c_1].[NotNullableValue], ', ') WITHIN GROUP (ORDER BY [c_1].[NotNullableValue]) as [Joined]
			FROM
				[SampleClass] [c_1]
			WHERE
				[c_1].[Id] = [t].[Id]
		) [t1])
		OUTER APPLY (
			SELECT
				STRING_AGG([c_2].[NotNullableValue], '') WITHIN GROUP (ORDER BY [c_2].[PK] DESC) as [Concatenated]
			FROM
				[SampleClass] [c_2]
			WHERE
				[c_2].[Id] = [t].[Id]
		) [t2])
		OUTER APPLY (
			SELECT
				STRING_AGG([c_3].[NotNullableValue], ', ') WITHIN GROUP (ORDER BY [c_3].[NotNullableValue]) as [SortedFirst]
			FROM
				[SampleClass] [c_3]
			WHERE
				[c_3].[Id] = [t].[Id]
		) [t3]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[PK],
	[t1].[Id],
	[t1].[NullableValue],
	[t1].[NotNullableValue],
	[t1].[VarcharValue],
	[t1].[NVarcharValue]
FROM
	[SampleClass] [t1]

