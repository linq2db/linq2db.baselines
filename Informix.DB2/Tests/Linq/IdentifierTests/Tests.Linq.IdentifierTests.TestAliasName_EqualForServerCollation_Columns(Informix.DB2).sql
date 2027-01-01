-- Informix.DB2 Informix
SELECT
	x.c1,
	x.c2,
	x.c3,
	x.a,
	x.c4,
	x.ss,
	x.c5,
	x.c6
FROM
	(
		SELECT
			p.ParentID + 1 as c1,
			p.ParentID + 2 as c2,
			p.ParentID + 3 as c3,
			p.ParentID + 4 as a,
			p.ParentID + 5 as c4,
			p.ParentID + 6 as ss,
			p.ParentID + 7 as c5,
			p.ParentID + 8 as c6
		FROM
			Parent p
	) x
WHERE
	x.c1 > 0 AND
	x.c2 > 0 AND
	x.c3 > 0 AND
	x.a > 0 AND
	x.c4 > 0 AND
	x.ss > 0 AND
	x.c5 > 0 AND
	x.c6 > 0

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

