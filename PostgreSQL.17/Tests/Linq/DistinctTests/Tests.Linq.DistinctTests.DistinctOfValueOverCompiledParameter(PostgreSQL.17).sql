-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 10

SELECT DISTINCT
	Floor(c_1."ChildID"::decimal % :ChildID)::Int
FROM
	"Child" c_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @ChildID Integer -- Int32
SET     @ChildID = 3

SELECT DISTINCT
	Floor(c_1."ChildID"::decimal % :ChildID)::Int
FROM
	"Child" c_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	Floor(c_1."ChildID"::decimal % :K)::Int
FROM
	"Child" c_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 3

SELECT DISTINCT
	Floor(c_1."ChildID"::decimal % :K)::Int
FROM
	"Child" c_1

