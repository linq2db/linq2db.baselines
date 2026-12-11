-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[SampleClass] [t]
		OUTER APPLY (
			SELECT
				STRING_AGG([a_Children].[NotNullableValue], ', ') as [Result_1]
			FROM
				[SampleClass] [a_Children]
			WHERE
				[t].[Id] = [a_Children].[Id] AND [a_Children].[PK] <> [t].[PK]
		) [t1]
SET
	[t].[VarcharValue] = CASE
		WHEN [t1].[Result_1] IS NULL THEN ''
		ELSE [t1].[Result_1]
	END,
	[t].[NVarcharValue] = CASE
		WHEN [t1].[Result_1] IS NULL THEN ''
		ELSE [t1].[Result_1]
	END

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
ORDER BY
	[t1].[PK]

