-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id",
	CASE
		WHEN CASE
			WHEN r."C" IS NULL THEN CASE
				WHEN r."A" = 1 THEN True
				ELSE False
			END
			WHEN r."B" = 1 THEN True
			ELSE False
		END
			THEN CASE
			WHEN r."B" = 1 THEN True
			ELSE False
		END
		WHEN r."A" = 1 THEN True
		ELSE False
	END
FROM
	"NestedConditionData" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."F",
	t1."A",
	t1."B",
	t1."C"
FROM
	"NestedConditionData" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id",
	r."F",
	r."A",
	r."B",
	r."C"
FROM
	"NestedConditionData" r
WHERE
	CASE
		WHEN CASE
			WHEN r."C" IS NULL THEN CASE
				WHEN r."A" = 1 THEN True
				ELSE False
			END
			WHEN r."B" = 1 THEN True
			ELSE False
		END
			THEN CASE
			WHEN r."B" = 1 THEN True
			ELSE False
		END
		WHEN r."A" = 1 THEN True
		ELSE False
	END

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."F",
	t1."A",
	t1."B",
	t1."C"
FROM
	"NestedConditionData" t1

