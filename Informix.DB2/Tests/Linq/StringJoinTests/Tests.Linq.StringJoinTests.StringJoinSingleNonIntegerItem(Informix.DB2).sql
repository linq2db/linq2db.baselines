-- Informix.DB2 Informix
SELECT FIRST 2
	t.D,
	Nvl(t.DN, ''),
	Nvl(t.MN, ''),
	t.G,
	Nvl(t.GN, ''),
	t.B
FROM
	SingleItemTable t

