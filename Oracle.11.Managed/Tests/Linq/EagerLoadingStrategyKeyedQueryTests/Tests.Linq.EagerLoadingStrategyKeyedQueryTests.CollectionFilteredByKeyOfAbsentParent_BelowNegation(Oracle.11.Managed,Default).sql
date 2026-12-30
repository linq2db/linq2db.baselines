-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT DISTINCT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		)

-- Oracle.11.Managed Oracle11
SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
ORDER BY
	d."Id"

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 10

SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :Id AND ROWNUM <= 1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 10

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 11

SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :Id AND ROWNUM <= 1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 11

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 21

SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :Id AND ROWNUM <= 1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 21

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id",
	d_1."Id"
FROM
	(
		SELECT DISTINCT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		)

-- Oracle.11.Managed Oracle11
SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
ORDER BY
	d."Id"

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 10

SELECT
	m_1."Id",
	d_1."Id"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :Id AND ROWNUM <= 1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 10

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 11

SELECT
	m_1."Id",
	d_1."Id"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :Id AND ROWNUM <= 1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 11

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 21

SELECT
	m_1."Id",
	d_1."Id"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :Id AND ROWNUM <= 1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 21

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id",
	d_1."Id"
FROM
	(
		SELECT DISTINCT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		) = 0

-- Oracle.11.Managed Oracle11
SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
ORDER BY
	d."Id"

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 10

SELECT
	m_1."Id",
	d_1."Id"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :Id AND ROWNUM <= 1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		) = 0

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 10

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 11

SELECT
	m_1."Id",
	d_1."Id"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :Id AND ROWNUM <= 1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		) = 0

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 11

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 21

SELECT
	m_1."Id",
	d_1."Id"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"ReqFkDetail" d
				LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
		WHERE
			d."Id" = :Id AND ROWNUM <= 1
	) m_1
		INNER JOIN "ReqFkDetail" d_1 ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = m_1."Id"
		) = 0

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 21

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id AND ROWNUM <= 1

