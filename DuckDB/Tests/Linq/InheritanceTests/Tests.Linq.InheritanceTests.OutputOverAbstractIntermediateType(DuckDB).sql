-- DuckDB
DECLARE $CargoCapacity INTEGER -- Int32
SET     $CargoCapacity = 6

UPDATE
	InheritanceMultiLvl
SET
	CargoCapacity = $CargoCapacity
WHERE
	InheritanceMultiLvl.Kind IN ('L', 'C')
RETURNING
	InheritanceMultiLvl.Kind,
	InheritanceMultiLvl.Id,
	InheritanceMultiLvl.CargoCapacity

-- DuckDB
DELETE FROM
	InheritanceMultiLvl t1
WHERE
	t1.Kind IN ('L', 'C')
RETURNING
	t1.Kind,
	t1.Id,
	t1.CargoCapacity

