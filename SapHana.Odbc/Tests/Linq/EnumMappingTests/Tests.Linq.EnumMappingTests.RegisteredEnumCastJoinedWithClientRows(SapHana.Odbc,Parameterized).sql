-- SapHana.Odbc SapHanaOdbc
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'
DECLARE @Id Int -- Int32
SET     @Id = 10
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'M'
DECLARE @Id Int -- Int32
SET     @Id = 11

SELECT
	"p"."PersonID" * 100 + "d"."Id"
FROM
	"Person" "p"
		INNER JOIN (
			SELECT ? AS "Gender", ? AS "Id" FROM DUMMY
			UNION ALL
			SELECT ?, ? FROM DUMMY) "d" ON "p"."Gender" = "d"."Gender"

