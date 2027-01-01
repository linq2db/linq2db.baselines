-- Sybase.Managed Sybase
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'
DECLARE @Gender_1 Char(1) -- AnsiStringFixedLength
SET     @Gender_1 = 'M'

SELECT
	[p].[PersonID],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT @Gender AS [Gender]
			UNION ALL
			SELECT @Gender_1) [d] ON [p].[Gender] = [d].[Gender]

