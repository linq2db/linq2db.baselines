-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
-- Command 1
SELECT
	t1."Id",
	t1."Value",
	t1."ValueStr"
FROM
	"InsertOutputQuerySource" t1

-- Command 2
WITH "CTE_1" (c1)
AS
(
	INSERT INTO "InsertOutputQueryIdentity"
	(
		"Value"
	)
	SELECT
		s."Value"
	FROM
		"InsertOutputQuerySource" s
	WHERE
		s."Id" <= 3
	RETURNING
		1
)
SELECT
	(
		SELECT
			COUNT(*)
		FROM
			"CTE_1" t4
	),
	t2."Id",
	t2."Value_1",
	t2."ValueStr"
FROM
	(
		SELECT
			1 as c1
	) t3
		CROSS JOIN (
			SELECT
				s_1."Id",
				s_1."Value" as "Value_1",
				s_1."ValueStr"
			FROM
				"InsertOutputQuerySource" s_1
			WHERE
				s_1."Id" < 0
			LIMIT 1
		) t2
-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"InsertOutputQueryIdentity" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
-- Command 1
SELECT
	t1."Id",
	t1."Value",
	t1."ValueStr"
FROM
	"InsertOutputQuerySource" t1

-- Command 2
WITH "CTE_1" (c1)
AS
(
	INSERT INTO "InsertOutputQueryIdentity"
	(
		"Value"
	)
	SELECT
		s."Value"
	FROM
		"InsertOutputQuerySource" s
	WHERE
		s."Id" <= 3
	RETURNING
		1
)
SELECT
	(
		SELECT
			COUNT(*)
		FROM
			"CTE_1" t4
	),
	t2."Id",
	t2."Value_1",
	t2."ValueStr"
FROM
	(
		SELECT
			1 as c1
	) t3
		CROSS JOIN (
			SELECT
				s_1."Id",
				s_1."Value" as "Value_1",
				s_1."ValueStr"
			FROM
				"InsertOutputQuerySource" s_1
			WHERE
				s_1."Id" < 0
			LIMIT 1
		) t2
-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"InsertOutputQueryIdentity" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
WITH "CTE_1" (c1)
AS
(
	INSERT INTO "InsertOutputQueryIdentity"
	(
		"Value"
	)
	SELECT
		s."Value"
	FROM
		"InsertOutputQuerySource" s
	WHERE
		s."Id" <= 3
	RETURNING
		1
)
SELECT
	(
		SELECT
			COUNT(*)
		FROM
			"CTE_1" t2
	)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"InsertOutputQueryIdentity" t1

