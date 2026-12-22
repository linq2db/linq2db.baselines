-- Informix.DB2 Informix
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child c_1
	)
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 3
	)
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID <= 0
	)
FROM table(set{1})

-- Informix.DB2 Informix
SELECT
	EXISTS(
		SELECT
			*
		FROM
			Child x
		WHERE
			x.ParentID > 1000
	)
FROM table(set{1})

