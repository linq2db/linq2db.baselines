-- Informix.DB2 Informix
SELECT
	t.Id,
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	RANK() OVER (ORDER BY (
		SELECT
			0
		FROM table(set{1})
	))
FROM
	WindowFunctionTestEntity t

