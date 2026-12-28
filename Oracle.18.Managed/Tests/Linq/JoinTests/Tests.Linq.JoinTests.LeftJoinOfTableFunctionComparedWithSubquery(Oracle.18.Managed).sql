-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @first Int32
SET     @first = 1
DECLARE @second Int32
SET     @second = 2
DECLARE @third Int32
SET     @third = 5

SELECT
	n_1.COLUMN_VALUE,
	c_1."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ChildID")
				FROM
					"Child" x
				WHERE
					x."ParentID" = n.COLUMN_VALUE
			) as "Max_1",
			n.COLUMN_VALUE
		FROM
			SYS.ODCINUMBERLIST(:first, :second, :third) n
	) n_1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = n_1.COLUMN_VALUE AND c_1."ChildID" = n_1."Max_1"

