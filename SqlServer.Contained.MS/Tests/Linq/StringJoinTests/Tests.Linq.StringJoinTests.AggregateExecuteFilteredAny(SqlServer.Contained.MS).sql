-- SqlServer.Contained.MS SqlServer.2025
SELECT
	IIF(EXISTS(
		SELECT
			*
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	), 1, 0)
FROM
	[SampleClass] [t1]

