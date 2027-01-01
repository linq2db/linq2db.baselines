-- SqlCe
DECLARE @Level NVarChar(3) -- String
SET     @Level = 'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @Level

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

