-- Informix.DB2 Informix
SELECT DISTINCT
	r.Id,
	r.Numbered IS NOT NULL,
	r.Numbered,
	'High'
FROM
	NamedAndNumberedLevelRow r

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

-- Informix.DB2 Informix
SELECT
	r.Id,
	r.Named,
	r.Numbered
FROM
	NamedAndNumberedLevelRow r
WHERE
	Nvl(r.Numbered, 2) = 2

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

