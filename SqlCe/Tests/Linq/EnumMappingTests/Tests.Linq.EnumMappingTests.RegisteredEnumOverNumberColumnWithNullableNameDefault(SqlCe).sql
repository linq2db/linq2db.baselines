-- SqlCe
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	[r].[Wide] = @level

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

