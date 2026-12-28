-- SqlServer.2016.MS SqlServer.2016
DECLARE @first NVarChar(4000) -- String
SET     @first = N'x'

INSERT INTO [NestedCtorSetter]
(
	[Id],
	[First],
	[Last],
	[Title]
)
VALUES
(
	2,
	@first,
	N'y',
	N'z'
)

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

