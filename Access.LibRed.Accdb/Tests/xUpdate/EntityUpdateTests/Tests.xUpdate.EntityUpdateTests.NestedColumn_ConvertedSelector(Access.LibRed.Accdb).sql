-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateNestedValueTest] [t]
SET
	[t].[Amount] = 5
WHERE
	[t].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Amount],
	[t1].[ItemCount]
FROM
	[EntityUpdateNestedValueTest] [t1]

