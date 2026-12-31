-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name Varchar2(2) -- String
SET     @Name = 'n1'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	:Id,
	:Name
)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Name Varchar2(2) -- String
SET     @Name = 'n2'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	:Id,
	:Name
)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Name Varchar2(2) -- String
SET     @Name = 'n3'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	:Id,
	:Name
)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Name Varchar2(2) -- String
SET     @Name = 'm1'
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	"CollectibleEntity" t1
SET
	"Name" = :Name
WHERE
	t1."Id" = :Id

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1

DELETE FROM
	"CollectibleEntity" t1
WHERE
	t1."Id" = :Id

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	x."Id",
	x."Name"
FROM
	"CollectibleEntity" x
WHERE
	x."Id" > 1
ORDER BY
	x."Name"

