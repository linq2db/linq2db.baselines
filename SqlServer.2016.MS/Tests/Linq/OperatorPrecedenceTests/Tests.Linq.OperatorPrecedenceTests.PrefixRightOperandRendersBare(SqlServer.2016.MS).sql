-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[A] * -[r].[B],
	([r].[A] / -[r].[B]) * [r].[C],
	[r].[A] & ~[r].[B]
FROM
	[PrecedenceRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[A],
	[t1].[B],
	[t1].[C],
	[t1].[N],
	[t1].[S]
FROM
	[PrecedenceRow] [t1]

