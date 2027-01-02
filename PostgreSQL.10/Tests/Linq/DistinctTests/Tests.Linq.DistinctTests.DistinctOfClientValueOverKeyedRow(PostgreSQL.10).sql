-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id",
	p."Kind"
FROM
	"KeyedParent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	p."Id",
	p."Kind"
FROM
	"KeyedParent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."Id",
			p."Kind"
		FROM
			"KeyedParent" p
	) t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ParentId",
	"a_ParentById"."Kind"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	c_1."ParentId",
	"a_ParentById"."Kind"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentId"
		FROM
			"KeyedChild" c_1
	) t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Guid",
	d."Id",
	d."Guid",
	d."Date",
	d."Kind",
	d."Typed",
	d."Name",
	d."Amount",
	d."Number",
	d."ParentId"
FROM
	(
		SELECT DISTINCT
			"a_ParentById"."Guid"
		FROM
			"KeyedChild" c_1
				LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
	) m_1
		INNER JOIN "KeyedChild" d ON m_1."Guid" = d."Guid"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ParentId",
	"a_ParentById"."Guid"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Guid",
	d."Id",
	d."Guid",
	d."Date",
	d."Kind",
	d."Typed",
	d."Name",
	d."Amount",
	d."Number",
	d."ParentId"
FROM
	(
		SELECT DISTINCT
			"a_ParentById"."Guid"
		FROM
			"KeyedChild" c_1
				LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
	) m_1
		INNER JOIN "KeyedChild" d ON m_1."Guid" = d."Guid"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	c_1."ParentId",
	"a_ParentById"."Guid"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentId"
		FROM
			"KeyedChild" c_1
	) t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ParentId",
	"a_Up"."Number"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
		LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	c_1."ParentId",
	"a_Up"."Number"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
		LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentId"
		FROM
			"KeyedChild" c_1
	) t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Guid",
	d."Id",
	d."Guid",
	d."Date",
	d."Kind",
	d."Typed",
	d."Name",
	d."Amount",
	d."Number",
	d."ParentId"
FROM
	(
		SELECT DISTINCT
			"a_Up"."Guid"
		FROM
			"KeyedChild" c_1
				LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
				LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"
	) m_1
		INNER JOIN "KeyedChild" d ON m_1."Guid" = d."Guid"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ParentId",
	"a_Up"."Guid"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
		LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Guid",
	d."Id",
	d."Guid",
	d."Date",
	d."Kind",
	d."Typed",
	d."Name",
	d."Amount",
	d."Number",
	d."ParentId"
FROM
	(
		SELECT DISTINCT
			"a_Up"."Guid"
		FROM
			"KeyedChild" c_1
				LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
				LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"
	) m_1
		INNER JOIN "KeyedChild" d ON m_1."Guid" = d."Guid"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	c_1."ParentId",
	"a_Up"."Guid"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
		LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentId"
		FROM
			"KeyedChild" c_1
	) t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Guid",
	d."Id",
	d."Guid",
	d."Date",
	d."Kind",
	d."Typed",
	d."Name",
	d."Amount",
	d."Number",
	d."ParentId"
FROM
	(
		SELECT DISTINCT
			"a_Up"."Guid"
		FROM
			"KeyedChild" c_1
				LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
				LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"
	) m_1
		INNER JOIN "KeyedChild" d ON m_1."Guid" = d."Guid"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	"a_ParentById"."UpId",
	"a_Up"."Guid"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
		LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Guid",
	d."Id",
	d."Guid",
	d."Date",
	d."Kind",
	d."Typed",
	d."Name",
	d."Amount",
	d."Number",
	d."ParentId"
FROM
	(
		SELECT DISTINCT
			"a_Up"."Guid"
		FROM
			"KeyedChild" c_1
				LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
				LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"
	) m_1
		INNER JOIN "KeyedChild" d ON m_1."Guid" = d."Guid"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	"a_ParentById"."UpId",
	"a_Up"."Guid"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
		LEFT JOIN "KeyedParent" "a_Up" ON "a_ParentById"."UpId" = "a_Up"."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"a_ParentById"."UpId" as "Key_1"
		FROM
			"KeyedChild" c_1
				LEFT JOIN "KeyedParent" "a_ParentById" ON c_1."ParentId" = "a_ParentById"."Id"
	) t1

