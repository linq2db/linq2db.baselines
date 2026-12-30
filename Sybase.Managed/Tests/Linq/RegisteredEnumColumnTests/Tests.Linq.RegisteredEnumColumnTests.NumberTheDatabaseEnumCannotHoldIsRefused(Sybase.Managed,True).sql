-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Size UniChar(1) -- StringFixedLength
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

