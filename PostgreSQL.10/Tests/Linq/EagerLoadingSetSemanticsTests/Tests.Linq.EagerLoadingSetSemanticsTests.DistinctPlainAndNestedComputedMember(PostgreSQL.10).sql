-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	e_1."Key_1",
	e_1."M_1"
FROM
	(
		SELECT DISTINCT
			e."ParentId" as "Key_1",
			Floor(e."Id"::decimal % 2)::Int as "M_1",
			Floor(e."Id"::decimal % 2)::Int as "M_2"
		FROM
			"SetChild" e
	) e_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	e_1."Key_1",
	e_1."Value_1"
FROM
	(
		SELECT DISTINCT
			e."ParentId" as "Key_1",
			Floor(e."Id"::decimal % 2)::Int as "Value_1",
			Floor(e."Id"::decimal % 2)::Int as "Value_2"
		FROM
			"SetChild" e
	) e_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	e_1."Key_1",
	e_1."M_1"
FROM
	(
		SELECT DISTINCT
			e."ParentId" as "Key_1",
			Floor(e."Id"::decimal % 2)::Int as "M_1",
			Floor(e."Id"::decimal % 2)::Int as "M_2"
		FROM
			"SetChild" e
	) e_1

