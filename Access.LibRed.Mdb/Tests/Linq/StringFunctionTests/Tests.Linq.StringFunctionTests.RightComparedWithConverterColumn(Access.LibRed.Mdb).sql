-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	[r].[Id],
	[r].[Text]
FROM
	[RightTarget] [r]
WHERE
	[r].[Text] = RIGHT(@text, 2)

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightTarget] [t1]

