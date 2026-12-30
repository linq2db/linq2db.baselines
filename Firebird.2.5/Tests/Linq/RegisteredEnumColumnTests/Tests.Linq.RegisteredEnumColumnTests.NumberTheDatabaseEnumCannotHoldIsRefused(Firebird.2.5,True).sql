-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Size Char(1) -- String
SET     @Size = 'S'

INSERT INTO "WideRow"
(
	"Id",
	"Size"
)
VALUES
(
	@Id,
	@Size
)

