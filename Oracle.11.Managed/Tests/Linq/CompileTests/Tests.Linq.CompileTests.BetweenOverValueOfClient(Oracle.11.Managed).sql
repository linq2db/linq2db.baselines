-- Oracle.11.Managed Oracle11
DECLARE @Within BinaryDouble -- Double
SET     @Within = 0.5D

SELECT
	r."Id",
	CASE
		WHEN r."Date" + :Within * INTERVAL '1' DAY BETWEEN r."Low" AND r."High"
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN r."Date" + :Within * INTERVAL '1' DAY NOT BETWEEN r."Low" AND r."High"
			THEN 1
		ELSE 0
	END
FROM
	"BoundRow" r

-- Oracle.11.Managed Oracle11
DECLARE @captured BinaryDouble -- Double
SET     @captured = 0.5D

SELECT
	r."Id",
	CASE
		WHEN r."Date" + :captured * INTERVAL '1' DAY BETWEEN r."Low" AND r."High"
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN r."Date" + :captured * INTERVAL '1' DAY NOT BETWEEN r."Low" AND r."High"
			THEN 1
		ELSE 0
	END
FROM
	"BoundRow" r

