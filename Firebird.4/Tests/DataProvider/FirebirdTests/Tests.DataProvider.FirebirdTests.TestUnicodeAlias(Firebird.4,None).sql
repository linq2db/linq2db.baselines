-- Firebird.4 Firebird4
SELECT
	t2.c1,
	t2.c2
FROM
	(
		SELECT
			t1.Id + 1 as c1,
			t1.OwnerId + 1 as c2
		FROM
			Card t1
	) t2
WHERE
	t2.c1 = 2 AND t2.c2 = 3
FETCH NEXT 2 ROWS ONLY

