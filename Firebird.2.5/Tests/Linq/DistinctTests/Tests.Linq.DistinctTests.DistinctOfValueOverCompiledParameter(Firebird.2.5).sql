-- Firebird.2.5 Firebird
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 10

SELECT DISTINCT
	Mod("c_1"."ChildID", CAST(@ChildID AS Int))
FROM
	"Child" "c_1"

-- Firebird.2.5 Firebird
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 3

SELECT DISTINCT
	Mod("c_1"."ChildID", CAST(@ChildID AS Int))
FROM
	"Child" "c_1"

-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	Mod("c_1"."ChildID", CAST(@K AS Int))
FROM
	"Child" "c_1"

-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 3

SELECT DISTINCT
	Mod("c_1"."ChildID", CAST(@K AS Int))
FROM
	"Child" "c_1"

