-- SqlServer.Contained.MS SqlServer.2025
DECLARE @text NVarChar(4000) -- String
SET     @text = N'John Smith'

SELECT
	[r].[Id],
	[r].[Text]
FROM
	[RightTarget] [r]
WHERE
	[r].[Text] = RIGHT(@text, 2)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightTarget] [t1]

