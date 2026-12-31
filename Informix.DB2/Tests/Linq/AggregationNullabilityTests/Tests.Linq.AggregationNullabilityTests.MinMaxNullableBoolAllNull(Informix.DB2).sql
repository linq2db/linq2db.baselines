-- Informix.DB2 Informix
SELECT
	MAX(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	NullableBoolTable t
WHERE
	t."Group" = 1

-- Informix.DB2 Informix
SELECT
	MIN(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	NullableBoolTable t
WHERE
	t."Group" = 1

-- Informix.DB2 Informix
SELECT
	MAX(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	NullableBoolTable t
WHERE
	t."Group" = 2

-- Informix.DB2 Informix
SELECT
	MIN(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	NullableBoolTable t
WHERE
	t."Group" = 3

-- Informix.DB2 Informix
SELECT
	MAX(CASE
		WHEN t."Value" IS NULL THEN NULL
		WHEN t."Value" THEN 1
		ELSE 0
	END)
FROM
	NullableBoolTable t
WHERE
	t."Group" = 99

