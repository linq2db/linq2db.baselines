-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @State WChar(1) -- StringFixedLength
SET     @State = 'A'

INSERT INTO [RegisteredEnumState]
(
	[Id],
	[State]
)
VALUES
(
	@Id,
	@State
)

-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @State WChar -- StringFixedLength
SET     @State = NULL

INSERT INTO [RegisteredEnumState]
(
	[Id],
	[State]
)
VALUES
(
	@Id,
	@State
)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[State]
FROM
	[RegisteredEnumState] [t1]
ORDER BY
	[t1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[State]
FROM
	[RegisteredEnumState] [t1]
ORDER BY
	[t1].[Id]

