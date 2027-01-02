-- Informix.DB2 Informix
SELECT
	Nvl(p.Value1, '') || ',' || p.ParentID
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	p.ParentID || ',' || Nvl(p.Value1, '')
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	Nvl(To_Char(p.Value1), '')
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	Nvl(p.Value1, Nvl(CASE
		WHEN p.ParentID > 4 THEN NULL
		ELSE p.ParentID
	END, '')) || ',' || p.ParentID
FROM
	Parent p

