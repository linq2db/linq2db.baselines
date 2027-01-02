-- SqlCe
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'
DECLARE @p Int -- Int32
SET     @p = 9

SELECT
	[r].[Id],
	[r].[Text]
FROM
	[RightTarget] [r]
WHERE
	[r].[Text] = Substring(@text, @p, 2)

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightTarget] [t1]

