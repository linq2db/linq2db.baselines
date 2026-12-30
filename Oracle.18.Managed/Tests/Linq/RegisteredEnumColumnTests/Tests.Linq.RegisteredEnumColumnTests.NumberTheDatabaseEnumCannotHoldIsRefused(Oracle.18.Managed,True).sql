-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Size_1 Varchar2(1) -- String
SET     @Size_1 = 'S'

INSERT INTO "WideRow"
(
	"Id",
	"Size"
)
VALUES
(
	:Id,
	:Size_1
)

