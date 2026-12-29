-- SqlServer.2017.MS SqlServer.2017
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'F'
DECLARE @Gender_1 Char(1) -- AnsiStringFixedLength
SET     @Gender_1 = N'M'

SELECT
	[p].[PersonID],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (VALUES
			(@Gender), (@Gender_1)
		) [d]([Gender]) ON [p].[Gender] = [d].[Gender]

