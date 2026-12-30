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
DECLARE @Kind UniChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind UniChar(1) -- StringFixedLength
SET     @OptionalKind = 'F'

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @Kind,
	[OptionalKind] = @OptionalKind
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

