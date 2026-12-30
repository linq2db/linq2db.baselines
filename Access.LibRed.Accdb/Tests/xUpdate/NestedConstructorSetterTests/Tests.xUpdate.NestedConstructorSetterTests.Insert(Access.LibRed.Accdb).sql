-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @first NVarChar(1) -- String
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

