-- Sybase.Managed Sybase
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	1,
	'M',
	'M'
)

-- Sybase.Managed Sybase
DECLARE @api UniChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @optional UniChar(1) -- StringFixedLength
SET     @optional = 'F'

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @api,
	[OptionalKind] = @optional
WHERE
	[RegisteredEnumColumn].[Id] = 1

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

