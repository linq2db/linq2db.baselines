-- Informix.DB2 Informix
SELECT FIRST 2
	(r.A + r.Id)::Int
FROM
	IntTable r

-- Informix.DB2 Informix
SELECT FIRST 2
	BitXor(r.A, r.Id)::Int
FROM
	IntTable r

