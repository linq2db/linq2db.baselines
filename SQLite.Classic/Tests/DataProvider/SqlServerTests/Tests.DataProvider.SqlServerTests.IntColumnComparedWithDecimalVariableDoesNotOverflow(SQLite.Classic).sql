-- SQLite.Classic SQLite
DECLARE @limit Decimal(2, 1)
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[IntComparedWithDecimalRow] [x]
WHERE
	CAST([x].[Value] AS Decimal) < @limit

