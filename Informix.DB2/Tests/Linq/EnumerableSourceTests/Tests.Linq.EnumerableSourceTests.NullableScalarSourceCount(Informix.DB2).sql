-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})
		UNION ALL
		SELECT NULL::Int FROM table(set{1})) t1

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})
		UNION ALL
		SELECT NULL::Int FROM table(set{1})) t1
WHERE
	t1."item" IS NULL

