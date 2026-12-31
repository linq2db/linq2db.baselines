-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind Int32
SET     @Kind = 1

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Kind"
)
VALUES
(
	:Id,
	:Kind
)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Kind Int32
SET     @Kind = 2

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Kind"
)
VALUES
(
	:Id,
	:Kind
)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Kind Int32
SET     @Kind = 2

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Kind"
)
VALUES
(
	:Id,
	:Kind
)

-- Oracle.11.Managed Oracle11
SELECT
	x."Id",
	x."Kind"
FROM
	"CollectibleEntity" x
WHERE
	x."Kind" = 2

