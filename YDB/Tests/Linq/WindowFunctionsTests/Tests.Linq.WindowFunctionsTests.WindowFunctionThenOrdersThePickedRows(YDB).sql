-- YDB Ydb
DECLARE take Int32
SET     take = 3

SELECT
	t_2.Id as Id
FROM
	(
		SELECT
			t_1.Id as Id,
			ROW_NUMBER() OVER (ORDER BY t_1.Id) as c1
		FROM
			(
				SELECT
					t.Id as Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.Id DESC
				LIMIT $take
			) t_1
	) t_2
ORDER BY
	t_2.Id DESC,
	t_2.c1

-- YDB Ydb
DECLARE take Int32
SET     take = 3
DECLARE skip Int32
SET     skip = 1

SELECT
	t_2.Id as Id
FROM
	(
		SELECT
			t_1.Id as Id,
			ROW_NUMBER() OVER (ORDER BY t_1.Id) as c1
		FROM
			(
				SELECT
					t.Id as Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.Id DESC
				LIMIT $take OFFSET $skip 
			) t_1
	) t_2
ORDER BY
	t_2.Id DESC,
	t_2.c1 DESC

-- YDB Ydb
DECLARE take Int32
SET     take = 4
DECLARE skip Int32
SET     skip = 5

SELECT
	t_2.Id as Id
FROM
	(
		SELECT
			t_1.CategoryId as CategoryId,
			COUNT(*) OVER (PARTITION BY t_1.Id % 4) as c1,
			t_1.Id as Id
		FROM
			(
				SELECT
					t.CategoryId as CategoryId,
					t.Id as Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.CategoryId
				LIMIT $take OFFSET $skip 
			) t_1
	) t_2
ORDER BY
	t_2.CategoryId,
	t_2.c1,
	t_2.Id

