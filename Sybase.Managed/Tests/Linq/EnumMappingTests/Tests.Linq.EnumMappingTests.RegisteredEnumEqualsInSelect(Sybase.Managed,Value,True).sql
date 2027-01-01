-- Sybase.Managed Sybase
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[Gender] = @api THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- Sybase.Managed Sybase
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

