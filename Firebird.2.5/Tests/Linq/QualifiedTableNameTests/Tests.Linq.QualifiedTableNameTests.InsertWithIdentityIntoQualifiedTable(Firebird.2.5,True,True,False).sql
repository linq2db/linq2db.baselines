-- Firebird.2.5 Firebird
DECLARE @Value Integer -- Int32
SET     @Value = 10

INSERT INTO "QualifiedIdTable"
(
	"Value"
)
VALUES
(
	@Value
)
RETURNING
	ID

