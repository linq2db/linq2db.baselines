-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1

INSERT INTO "CollectibleParent"
(
	"Id"
)
VALUES
(
	:Id
)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2

INSERT INTO "CollectibleParent"
(
	"Id"
)
VALUES
(
	:Id
)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @ParentId Int32
SET     @ParentId = 1

INSERT INTO "CollectibleChild"
(
	"Id",
	"ParentId"
)
VALUES
(
	:Id,
	:ParentId
)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @ParentId Int32
SET     @ParentId = 1

INSERT INTO "CollectibleChild"
(
	"Id",
	"ParentId"
)
VALUES
(
	:Id,
	:ParentId
)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d."Id",
	d."ParentId"
FROM
	"CollectibleParent" m_1
		INNER JOIN "CollectibleChild" d ON m_1."Id" = d."ParentId"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"CollectibleChild" a_Children
		WHERE
			m_1."Id" = a_Children."ParentId"
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"CollectibleParent" p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"CollectibleChild" a_Children
		WHERE
			p."Id" = a_Children."ParentId"
	)

