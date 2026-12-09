-- YDB Ydb
UPDATE
	Ints
SET
	One = Ints.Two * 5,
	Two = 200,
	Three = Ints.Three * 10,
	Four = Ints.One * Ints.Four,
	Nil = 600
WHERE
	Ints.One = 10

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.One as One,
	t1.Two as Two,
	t1.Three as Three,
	t1.Four as Four,
	t1.Five as Five,
	t1.Nil as Nil
FROM
	Ints t1
ORDER BY
	t1.One

