-- Informix.DB2 Informix
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 10

SELECT DISTINCT
	Mod(c_1.ChildID, @ChildID::Int)
FROM
	Child c_1

-- Informix.DB2 Informix
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 3

SELECT DISTINCT
	Mod(c_1.ChildID, @ChildID::Int)
FROM
	Child c_1

-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 10

SELECT DISTINCT
	Mod(c_1.ChildID, @K::Int)
FROM
	Child c_1

-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 3

SELECT DISTINCT
	Mod(c_1.ChildID, @K::Int)
FROM
	Child c_1

