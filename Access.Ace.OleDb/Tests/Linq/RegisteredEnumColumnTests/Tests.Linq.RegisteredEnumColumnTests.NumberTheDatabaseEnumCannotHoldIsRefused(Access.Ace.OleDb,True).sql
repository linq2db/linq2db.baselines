-- Access.Ace.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Size WChar(1) -- StringFixedLength
SET     @Size = 'S'

INSERT INTO [WideRow]
(
	[Id],
	[Size]
)
VALUES
(
	@Id,
	@Size
)

