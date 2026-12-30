-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Size NVarChar(1) -- String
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

