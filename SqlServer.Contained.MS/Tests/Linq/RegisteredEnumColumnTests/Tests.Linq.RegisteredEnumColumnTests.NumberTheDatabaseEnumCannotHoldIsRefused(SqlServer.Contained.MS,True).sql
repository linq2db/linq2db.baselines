-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Size NChar(1) -- StringFixedLength
SET     @Size = N'S'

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

