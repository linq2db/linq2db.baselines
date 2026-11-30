-- DB2 DB2.LUW DB2LUW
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowDupTarget" "t1"

-- DB2 DB2.LUW DB2LUW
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowDupTarget" "t1"

