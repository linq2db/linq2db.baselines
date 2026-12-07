-- YDB Ydb
SELECT
	t1.Kind as Kind,
	t1.Id as Id,
	t1.CargoCapacity as CargoCapacity
FROM
	InheritanceMultiLvl t1
ORDER BY
	t1.Id

-- YDB Ydb
DECLARE Ids0_1 Text(1) -- String
SET     Ids0_1 = 'L'u
DECLARE Ids0_2 Text(1) -- String
SET     Ids0_2 = 'C'u

SELECT
	t1.Kind as Kind,
	t1.Id as Id,
	t1.CargoCapacity as CargoCapacity
FROM
	InheritanceMultiLvl t1
WHERE
	t1.Kind IN ($Ids0_1, $Ids0_2)

