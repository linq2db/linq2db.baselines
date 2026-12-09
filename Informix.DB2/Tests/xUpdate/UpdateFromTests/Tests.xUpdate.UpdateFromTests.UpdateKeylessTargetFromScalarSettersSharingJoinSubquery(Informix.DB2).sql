-- Informix.DB2 Informix
UPDATE
	UpdateRowKeylessTarget t
SET
	Value1 = (
		SELECT
			Nvl(s.Id, -1)
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t1
				LEFT JOIN UpdateRowFlagSource s ON s.Code = t.Code AND s.Id <> 11
	),
	Value2 = (
		SELECT
			Nvl(s_1.Code, -1)
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t2
				LEFT JOIN UpdateRowFlagSource s_1 ON s_1.Code = t.Code AND s_1.Id <> 11
	)

-- Informix.DB2 Informix
SELECT
	t1.Code,
	t1.Value1,
	t1.Value2
FROM
	UpdateRowKeylessTarget t1

