-- SqlCe
DECLARE @nullable NVarChar(3) -- String
SET     @nullable = 'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @nullable

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- SqlCe
DECLARE @nullable NVarChar(4) -- String
SET     @nullable = 'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @nullable

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

