-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CASE
				WHEN "r".A = 3 THEN 1
				ELSE 0
			END as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CASE
				WHEN "r".A = 3 THEN 1
				ELSE 0
			END as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected" AND "r_1"."Id" > 0
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CAST("r".A <> 3 AS smallint) as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected"
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CAST("r".A <> 3 AS smallint) as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected" AND "r_1"."Id" > 0
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CAST("r".A <> 3 AS smallint) as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected"
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CAST("r".A <> 3 AS smallint) as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected" AND "r_1"."Id" > 0
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CASE
				WHEN "r".A > 3 THEN 1
				ELSE 0
			END as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CASE
				WHEN "r".A > 3 THEN 1
				ELSE 0
			END as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected" AND "r_1"."Id" > 0
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CASE
				WHEN "r".A <> "r".B THEN 1
				ELSE 0
			END as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CASE
				WHEN "r".A <> "r".B THEN 1
				ELSE 0
			END as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected" AND "r_1"."Id" > 0
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CASE
				WHEN "r".A = 3 AND "r".B <> 1 THEN 1
				ELSE 0
			END as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CASE
				WHEN "r".A = 3 AND "r".B <> 1 THEN 1
				ELSE 0
			END as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected" AND "r_1"."Id" > 0
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CAST(CASE
				WHEN "r"."Id" = 1 THEN "r".A = 3
				ELSE "r".A = 5
			END AS smallint) as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected"
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CAST(CASE
				WHEN "r"."Id" = 1 THEN "r".A = 3
				ELSE "r".A = 5
			END AS smallint) as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected" AND "r_1"."Id" > 0
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CAST((CASE
				WHEN "r"."Id" = 1 THEN "r".A = 3
				ELSE "r".A = 5
			END) = ("r"."Id" > 2) AS smallint) as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected"
ORDER BY
	"r_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id"
FROM
	(
		SELECT
			CAST((CASE
				WHEN "r"."Id" = 1 THEN "r".A = 3
				ELSE "r".A = 5
			END) = ("r"."Id" > 2) AS smallint) as "Selected",
			"r"."Id"
		FROM
			"OppositeRow" "r"
	) "r_1"
WHERE
	"r_1"."Selected" OR NOT "r_1"."Selected" AND "r_1"."Id" > 0
ORDER BY
	"r_1"."Id"

