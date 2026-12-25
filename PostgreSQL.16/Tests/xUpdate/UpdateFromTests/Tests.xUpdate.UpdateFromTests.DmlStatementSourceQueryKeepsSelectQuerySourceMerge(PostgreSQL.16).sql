-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateRowDupTarget"
SET
	"Fatal" = (
		SELECT
			dup."Id"
		FROM
			"UpdateRowDupSearch" dup
		WHERE
			dup."Code" = "UpdateRowDupTarget"."Code"
		LIMIT 1
	) IS NULL,
	"Skip" = (
		SELECT
			dup."Id"
		FROM
			"UpdateRowDupSearch" dup
		WHERE
			dup."Code" = "UpdateRowDupTarget"."Code"
		LIMIT 1
	) IS NOT NULL,
	"Message" = CASE
		WHEN (
			SELECT
				dup."Id"
			FROM
				"UpdateRowDupSearch" dup
			WHERE
				dup."Code" = "UpdateRowDupTarget"."Code"
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateRowDupTarget"
SET
	"Fatal" = (
		SELECT
			d."Id"
		FROM
			"UpdateRowDupSearch" d
		WHERE
			d."Code" = "UpdateRowDupTarget"."Code"
		LIMIT 1
	) IS NULL,
	"Message" = CASE
		WHEN (
			SELECT
				d."Id"
			FROM
				"UpdateRowDupSearch" d
			WHERE
				d."Code" = "UpdateRowDupTarget"."Code"
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateRowNullableDupTarget"
SET
	"Flag" = CASE
		WHEN (
			SELECT
				d."Id"
			FROM
				"UpdateRowDupSearch" d
			WHERE
				d."Code" = "UpdateRowNullableDupTarget"."Code"
			LIMIT 1
		) IS NULL
			THEN 1
		ELSE 0
	END,
	"Message" = CASE
		WHEN (
			SELECT
				d."Id"
			FROM
				"UpdateRowDupSearch" d
			WHERE
				d."Code" = "UpdateRowNullableDupTarget"."Code"
			LIMIT 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Flag",
	t1."Message"
FROM
	"UpdateRowNullableDupTarget" t1

