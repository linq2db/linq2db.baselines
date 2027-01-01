-- Informix.DB2 Informix
SELECT
	Nvl(To_Char(t.D::Int), ''),
	Nvl(To_Char(t.M::Int), ''),
	Nvl(To_Char(t.S::SmallInt), '')
FROM
	NonIntegerStoredItemTable t
ORDER BY
	t.Id

