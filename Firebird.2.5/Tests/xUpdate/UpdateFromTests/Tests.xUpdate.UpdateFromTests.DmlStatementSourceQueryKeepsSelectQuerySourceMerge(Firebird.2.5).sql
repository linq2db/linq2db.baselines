-- Firebird.2.5 Firebird
UPDATE
	"UpdateRowDupTarget" "t"
SET
	"Fatal" = CASE
		WHEN (
			SELECT FIRST 1
				"dup"."Id"
			FROM
				"UpdateRowDupSearch" "dup"
			WHERE
				"dup"."Code" = "t"."Code"
		) IS NULL
			THEN '1'
		ELSE '0'
	END,
	"Skip" = CASE
		WHEN (
			SELECT FIRST 1
				"dup"."Id"
			FROM
				"UpdateRowDupSearch" "dup"
			WHERE
				"dup"."Code" = "t"."Code"
		) IS NOT NULL
			THEN '1'
		ELSE '0'
	END,
	"Message" = CASE
		WHEN (
			SELECT FIRST 1
				"dup"."Id"
			FROM
				"UpdateRowDupSearch" "dup"
			WHERE
				"dup"."Code" = "t"."Code"
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowDupTarget" "t1"

-- Firebird.2.5 Firebird
UPDATE
	"UpdateRowDupTarget" "t"
SET
	"Fatal" = CASE
		WHEN (
			SELECT FIRST 1
				"d"."Id"
			FROM
				"UpdateRowDupSearch" "d"
			WHERE
				"d"."Code" = "t"."Code"
		) IS NULL
			THEN '1'
		ELSE '0'
	END,
	"Message" = CASE
		WHEN (
			SELECT FIRST 1
				"d"."Id"
			FROM
				"UpdateRowDupSearch" "d"
			WHERE
				"d"."Code" = "t"."Code"
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowDupTarget" "t1"

-- Firebird.2.5 Firebird
UPDATE
	"UpdateRowNullableDupTarget" "t"
SET
	"Flag" = CASE
		WHEN (
			SELECT FIRST 1
				"d"."Id"
			FROM
				"UpdateRowDupSearch" "d"
			WHERE
				"d"."Code" = "t"."Code"
		) IS NULL
			THEN 1
		ELSE 0
	END,
	"Message" = CASE
		WHEN (
			SELECT FIRST 1
				"d"."Id"
			FROM
				"UpdateRowDupSearch" "d"
			WHERE
				"d"."Code" = "t"."Code"
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Flag",
	"t1"."Message"
FROM
	"UpdateRowNullableDupTarget" "t1"

