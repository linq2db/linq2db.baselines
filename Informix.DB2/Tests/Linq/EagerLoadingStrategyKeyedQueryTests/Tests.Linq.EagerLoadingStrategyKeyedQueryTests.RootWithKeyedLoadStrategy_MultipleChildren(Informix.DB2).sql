-- Informix.DB2 Informix
SELECT
	d.Id,
	d.Name
FROM
	Department d
ORDER BY
	d.Id

-- Informix.DB2 Informix
SELECT
	e.DepartmentId,
	e.Id,
	e.Name,
	e.Salary
FROM
	Employee e
WHERE
	e.DepartmentId IN (101, 102, 103)
ORDER BY
	e.Id

-- Informix.DB2 Informix
SELECT
	c_1.DepartmentId,
	c_1.Id,
	c_1.Name,
	c_1.Rate
FROM
	Contractor c_1
WHERE
	c_1.DepartmentId IN (101, 102, 103)
ORDER BY
	c_1.Id

