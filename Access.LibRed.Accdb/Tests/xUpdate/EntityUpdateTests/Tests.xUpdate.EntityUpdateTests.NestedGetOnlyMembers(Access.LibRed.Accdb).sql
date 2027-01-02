-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Last NVarChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id  -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateNestedTest] [t]
SET
	[t].[First] = 'upd-first',
	[t].[Last] = @Last
WHERE
	[t].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[First],
	[t1].[Last]
FROM
	[EntityUpdateNestedTest] [t1]

