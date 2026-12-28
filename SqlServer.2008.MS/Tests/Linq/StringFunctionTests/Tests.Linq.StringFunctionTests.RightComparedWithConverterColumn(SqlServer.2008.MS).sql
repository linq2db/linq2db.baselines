-- SqlServer.2008.MS SqlServer.2008
DECLARE @text NVarChar(4000) -- String
SET     @text = N'John Smith'

SELECT
	[r].[Id],
	[r].[Text]
FROM
	[RightTarget] [r]
WHERE
	[r].[Text] = RIGHT(@text, 2)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightTarget] [t1]

