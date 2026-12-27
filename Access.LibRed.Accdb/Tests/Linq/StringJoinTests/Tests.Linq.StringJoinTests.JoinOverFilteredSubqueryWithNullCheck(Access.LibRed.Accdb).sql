-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t].[PK],
	CASE
		WHEN [t1].[Joined] IS NULL THEN ''
		ELSE [t1].[Joined]
	END
FROM
	[SampleClass] [t]
		OUTER APPLY (
			SELECT
				STRING_AGG([c_1].[NullableValue], ', ') as [Joined]
			FROM
				[SampleClass] [c_1]
			WHERE
				[c_1].[Id] = [t].[Id]
		) [t1]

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

