-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @value NVarChar(2) -- String
SET     @value = 'N1'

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
				STRING_AGG([c_1].[NotNullableValue], ', ') as [Joined]
			FROM
				[SampleClass] [c_1]
			WHERE
				[c_1].[Id] = [t].[Id] AND [c_1].[NullableValue] = @value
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @value NVarChar(2) -- String
SET     @value = 'N4'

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
				STRING_AGG([c_1].[NotNullableValue], ', ') as [Joined]
			FROM
				[SampleClass] [c_1]
			WHERE
				[c_1].[Id] = [t].[Id] AND [c_1].[NullableValue] = @value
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
				STRING_AGG([c_1].[NotNullableValue], ', ') as [Joined]
			FROM
				[SampleClass] [c_1]
			WHERE
				[c_1].[Id] = [t].[Id] AND [c_1].[NullableValue] IS NULL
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

