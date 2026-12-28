-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @ChildID Int32
SET     @ChildID = 10

SELECT DISTINCT
	MOD(c_1."ChildID", :ChildID)
FROM
	"Child" c_1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @ChildID Int32
SET     @ChildID = 3

SELECT DISTINCT
	MOD(c_1."ChildID", :ChildID)
FROM
	"Child" c_1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @K Int32
SET     @K = 10

SELECT DISTINCT
	MOD(c_1."ChildID", :K)
FROM
	"Child" c_1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @K Int32
SET     @K = 3

SELECT DISTINCT
	MOD(c_1."ChildID", :K)
FROM
	"Child" c_1

