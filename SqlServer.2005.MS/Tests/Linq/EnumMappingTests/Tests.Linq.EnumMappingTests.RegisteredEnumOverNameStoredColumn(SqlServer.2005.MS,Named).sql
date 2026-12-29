-- SqlServer.2005.MS SqlServer.2005
DECLARE @name NVarChar(4000) -- String
SET     @name = N'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Level] = 'None' THEN 'None'
		WHEN [r].[Level] = 'Low' THEN 'Low'
		WHEN [r].[Level] = 'High' THEN 'High'
		ELSE [r].[Level]
	END = @name

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @name NVarChar(4000) -- String
SET     @name = N'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Level] = 'None' THEN 'None'
		WHEN [r].[Level] = 'Low' THEN 'Low'
		WHEN [r].[Level] = 'High' THEN 'High'
		ELSE [r].[Level]
	END = @name

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

