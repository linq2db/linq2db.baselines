-- Oracle.11.Managed Oracle11
UPDATE
	"UpdateRowDupTarget"
SET
	("Fatal", "Skip", "Message") = (
		SELECT
			CASE
				WHEN dup_3."Id" IS NULL THEN 1
				ELSE 0
			END,
			CASE
				WHEN dup_3."Id" IS NOT NULL THEN 1
				ELSE 0
			END,
			CASE
				WHEN dup_3."Id" IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			"UpdateRowDupTarget" t_1
				LEFT JOIN (
					SELECT
						dup_2."Id",
						ROW_NUMBER() OVER (PARTITION BY dup_2."Code" ORDER BY dup_2."Code") as "rn",
						dup_2."Code"
					FROM
						"UpdateRowDupSearch" dup_2
				) dup_3 ON dup_3."Code" = t_1."Code" AND dup_3."rn" = 1
		WHERE
			"UpdateRowDupTarget"."Id" = t_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowDupTarget" t
				LEFT JOIN (
					SELECT
						ROW_NUMBER() OVER (PARTITION BY dup."Code" ORDER BY dup."Code") as "rn",
						dup."Code"
					FROM
						"UpdateRowDupSearch" dup
				) dup_1 ON dup_1."Code" = t."Code" AND dup_1."rn" = 1
		WHERE
			"UpdateRowDupTarget"."Id" = t."Id"
	)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

-- Oracle.11.Managed Oracle11
UPDATE
	"UpdateRowDupTarget"
SET
	("Fatal", "Message") = (
		SELECT
			CASE
				WHEN t2."r" IS NULL THEN 1
				ELSE 0
			END,
			CASE
				WHEN t2."r" IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			"UpdateRowDupTarget" t_1
				LEFT JOIN (
					SELECT
						d_1."Id" as "r",
						ROW_NUMBER() OVER (PARTITION BY d_1."Code" ORDER BY d_1."Code") as "rn",
						d_1."Code"
					FROM
						"UpdateRowDupSearch" d_1
				) t2 ON t2."Code" = t_1."Code" AND t2."rn" = 1
		WHERE
			"UpdateRowDupTarget"."Id" = t_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowDupTarget" t
				LEFT JOIN (
					SELECT
						ROW_NUMBER() OVER (PARTITION BY d."Code" ORDER BY d."Code") as "rn",
						d."Code"
					FROM
						"UpdateRowDupSearch" d
				) t1 ON t1."Code" = t."Code" AND t1."rn" = 1
		WHERE
			"UpdateRowDupTarget"."Id" = t."Id"
	)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

-- Oracle.11.Managed Oracle11
UPDATE
	"UpdateRowNullableDupTarget"
SET
	("Flag", "Message") = (
		SELECT
			CASE
				WHEN t2."r" IS NULL THEN 1
				ELSE 0
			END,
			CASE
				WHEN t2."r" IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			"UpdateRowNullableDupTarget" t_1
				LEFT JOIN (
					SELECT
						d_1."Id" as "r",
						ROW_NUMBER() OVER (PARTITION BY d_1."Code" ORDER BY d_1."Code") as "rn",
						d_1."Code"
					FROM
						"UpdateRowDupSearch" d_1
				) t2 ON t2."Code" = t_1."Code" AND t2."rn" = 1
		WHERE
			"UpdateRowNullableDupTarget"."Id" = t_1."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpdateRowNullableDupTarget" t
				LEFT JOIN (
					SELECT
						ROW_NUMBER() OVER (PARTITION BY d."Code" ORDER BY d."Code") as "rn",
						d."Code"
					FROM
						"UpdateRowDupSearch" d
				) t1 ON t1."Code" = t."Code" AND t1."rn" = 1
		WHERE
			"UpdateRowNullableDupTarget"."Id" = t."Id"
	)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Code",
	t1."Flag",
	t1."Message"
FROM
	"UpdateRowNullableDupTarget" t1

