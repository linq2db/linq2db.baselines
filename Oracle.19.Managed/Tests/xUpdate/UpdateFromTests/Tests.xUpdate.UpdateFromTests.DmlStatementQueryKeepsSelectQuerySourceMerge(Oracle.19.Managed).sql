-- Oracle.19.Managed Oracle.Managed Oracle12
UPDATE
	"UpdateRowDupTarget" t
SET
	"Code" = (
		SELECT
			MAX(t1."Id")
		FROM
			"UpdateRowDupSearch" t1
	) + t."Id",
	"Message" = CASE
		WHEN (
			SELECT
				MAX(t1."Id")
			FROM
				"UpdateRowDupSearch" t1
		) > 11
			THEN 'big'
		ELSE 'small'
	END

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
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

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

