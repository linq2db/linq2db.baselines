-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'
DECLARE @Gender_1 Char(1) -- AnsiStringFixedLength
SET     @Gender_1 = 'M'

SELECT
	[p].[PersonID],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (VALUES
			(@Gender), (@Gender_1)
		) [d]([Gender]) ON ([p].[Gender] = [d].[Gender])

