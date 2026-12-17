-- SqlServer.2017
DECLARE @take Int -- Int32
SET     @take = 1

SELECT TOP (@take)
	[o].[OrderID]
FROM
	[Orders] [o]
ORDER BY
	[o].[OrderID]



