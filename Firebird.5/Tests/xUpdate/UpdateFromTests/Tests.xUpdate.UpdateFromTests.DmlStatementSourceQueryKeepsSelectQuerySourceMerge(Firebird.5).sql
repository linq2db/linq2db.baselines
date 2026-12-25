-- Firebird.5 Firebird4
UPDATE
	"UpdateRowDupTarget" "t"
SET
	"Fatal" = (
		SELECT
			"dup"."Id"
		FROM
			"UpdateRowDupSearch" "dup"
		WHERE
			"dup"."Code" = "t"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NULL,
	"Skip" = (
		SELECT
			"dup"."Id"
		FROM
			"UpdateRowDupSearch" "dup"
		WHERE
			"dup"."Code" = "t"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NOT NULL,
	"Message" = CASE
		WHEN (
			SELECT
				"dup"."Id"
			FROM
				"UpdateRowDupSearch" "dup"
			WHERE
				"dup"."Code" = "t"."Code"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowDupTarget" "t1"

-- Firebird.5 Firebird4
UPDATE
	"UpdateRowDupTarget" "t"
SET
	"Fatal" = (
		SELECT
			"d"."Id"
		FROM
			"UpdateRowDupSearch" "d"
		WHERE
			"d"."Code" = "t"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NULL,
	"Message" = CASE
		WHEN (
			SELECT
				"d"."Id"
			FROM
				"UpdateRowDupSearch" "d"
			WHERE
				"d"."Code" = "t"."Code"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowDupTarget" "t1"

-- Firebird.5 Firebird4
UPDATE
	"UpdateRowNullableDupTarget" "t"
SET
	"Flag" = CASE
		WHEN (
			SELECT
				"d"."Id"
			FROM
				"UpdateRowDupSearch" "d"
			WHERE
				"d"."Code" = "t"."Code"
			FETCH NEXT 1 ROWS ONLY
		) IS NULL
			THEN 1
		ELSE 0
	END,
	"Message" = CASE
		WHEN (
			SELECT
				"d"."Id"
			FROM
				"UpdateRowDupSearch" "d"
			WHERE
				"d"."Code" = "t"."Code"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Flag",
	"t1"."Message"
FROM
	"UpdateRowNullableDupTarget" "t1"

