-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	(
		SELECT 'a' AS "item", 1 AS "Length" FROM DUMMY
		UNION ALL
		SELECT NULL, NULL FROM DUMMY
		UNION ALL
		SELECT '', 0 FROM DUMMY) "t1"
WHERE
	"t1"."item" IS NULL OR "t1"."Length" = 0

