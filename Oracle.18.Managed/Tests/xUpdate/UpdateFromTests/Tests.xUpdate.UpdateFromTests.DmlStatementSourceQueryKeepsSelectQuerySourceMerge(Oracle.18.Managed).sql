-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowDupTarget" t
SET
	"Fatal" = CASE
		WHEN (
			SELECT
				dup."Id"
			FROM
				"UpdateRowDupSearch" dup
			WHERE
				dup."Code" = t."Code" AND ROWNUM <= 1
		) IS NULL
			THEN 1
		ELSE 0
	END,
	"Skip" = CASE
		WHEN (
			SELECT
				dup."Id"
			FROM
				"UpdateRowDupSearch" dup
			WHERE
				dup."Code" = t."Code" AND ROWNUM <= 1
		) IS NOT NULL
			THEN 1
		ELSE 0
	END,
	"Message" = CASE
		WHEN (
			SELECT
				dup."Id"
			FROM
				"UpdateRowDupSearch" dup
			WHERE
				dup."Code" = t."Code" AND ROWNUM <= 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowDupTarget" t
SET
	"Fatal" = CASE
		WHEN (
			SELECT
				d."Id"
			FROM
				"UpdateRowDupSearch" d
			WHERE
				d."Code" = t."Code" AND ROWNUM <= 1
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
				d."Code" = t."Code" AND ROWNUM <= 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowNullableDupTarget" t
SET
	"Flag" = CASE
		WHEN (
			SELECT
				d."Id"
			FROM
				"UpdateRowDupSearch" d
			WHERE
				d."Code" = t."Code" AND ROWNUM <= 1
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
				d."Code" = t."Code" AND ROWNUM <= 1
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Flag",
	t1."Message"
FROM
	"UpdateRowNullableDupTarget" t1

