-- SqlServer.2014.MS SqlServer.2014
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

