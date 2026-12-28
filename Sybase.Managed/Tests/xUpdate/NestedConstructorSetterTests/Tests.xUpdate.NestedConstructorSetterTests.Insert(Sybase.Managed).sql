-- Sybase.Managed Sybase
DECLARE @first UniVarChar(1) -- String
SET     @first = 'x'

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
	'y',
	'z'
)

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

