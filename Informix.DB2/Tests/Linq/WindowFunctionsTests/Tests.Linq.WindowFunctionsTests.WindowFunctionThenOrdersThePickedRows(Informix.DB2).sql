-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 3

SELECT
	t_2.Id
FROM
	(
		SELECT
			t_1.Id,
			ROW_NUMBER() OVER (ORDER BY t_1.Id) as c1
		FROM
			(
				SELECT FIRST @take
					t.Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.Id DESC
			) t_1
	) t_2
ORDER BY
	t_2.Id DESC,
	t_2.c1

-- Informix.DB2 Informix
DECLARE @skip Integer(4) -- Int32
SET     @skip = 1
DECLARE @take Integer(4) -- Int32
SET     @take = 3

SELECT
	t_2.Id
FROM
	(
		SELECT
			t_1.Id,
			ROW_NUMBER() OVER (ORDER BY t_1.Id) as c1
		FROM
			(
				SELECT SKIP @skip FIRST @take
					t.Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.Id DESC
			) t_1
	) t_2
ORDER BY
	t_2.Id DESC,
	t_2.c1 DESC

-- Informix.DB2 Informix
DECLARE @skip Integer(4) -- Int32
SET     @skip = 5
DECLARE @take Integer(4) -- Int32
SET     @take = 4

SELECT
	t_2.Id
FROM
	(
		SELECT
			t_1.CategoryId,
			COUNT(*) OVER (PARTITION BY Mod(t_1.Id, 4)) as c1,
			t_1.Id
		FROM
			(
				SELECT SKIP @skip FIRST @take
					t.CategoryId,
					t.Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.CategoryId
			) t_1
	) t_2
ORDER BY
	t_2.CategoryId,
	t_2.c1,
	t_2.Id

