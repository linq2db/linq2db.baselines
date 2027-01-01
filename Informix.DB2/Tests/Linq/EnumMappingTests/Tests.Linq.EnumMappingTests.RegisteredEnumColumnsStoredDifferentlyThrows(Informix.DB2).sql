-- Informix.DB2 Informix
SELECT
	p.Id,
	p."Level",
	n."Level"
FROM
	NullableNamedLevelRow p,
	NamedLevelRow n
WHERE
	p.Id = n.Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NullableNamedLevelRow t1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

-- Informix.DB2 Informix
SELECT
	a.Id,
	b.Id
FROM
	NamedLevelRow a,
	NamedLevelRow b
WHERE
	a."Level" = b."Level"

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

