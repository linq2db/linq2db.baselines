-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t].[TransactionId],
	DatePart(day, [t].[TransactionDate]),
	DatePart(hour, [t].[TransactionDate]),
	DatePart(minute, [t].[TransactionDate])
FROM
	[Transactions] [t]
ORDER BY
	[t].[TransactionId]

