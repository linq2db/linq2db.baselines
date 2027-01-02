-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Within Double
SET     @Within = 0.5

SELECT
	r."Id",
	CASE
		WHEN r."Date" + :Within * Interval '1 Day' BETWEEN r."Low" AND r."High"
			THEN True
		ELSE False
	END,
	CASE
		WHEN r."Date" + :Within * Interval '1 Day' NOT BETWEEN r."Low" AND r."High"
			THEN True
		ELSE False
	END
FROM
	"BoundRow" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	r."Id",
	CASE
		WHEN r."Date" + :captured * Interval '1 Day' BETWEEN r."Low" AND r."High"
			THEN True
		ELSE False
	END,
	CASE
		WHEN r."Date" + :captured * Interval '1 Day' NOT BETWEEN r."Low" AND r."High"
			THEN True
		ELSE False
	END
FROM
	"BoundRow" r

