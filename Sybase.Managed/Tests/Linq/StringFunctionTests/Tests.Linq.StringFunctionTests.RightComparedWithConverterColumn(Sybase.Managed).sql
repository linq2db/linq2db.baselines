-- Sybase.Managed Sybase
DECLARE @text UniVarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	[r].[Id],
	[r].[Text]
FROM
	[RightTarget] [r]
WHERE
	[r].[Text] = RIGHT(@text, 2)

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightTarget] [t1]

