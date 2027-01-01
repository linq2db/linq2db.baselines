-- Firebird.2.5 Firebird
DECLARE @Gender Char(1) -- String
SET     @Gender = 'F'
DECLARE @Id Integer -- Int32
SET     @Id = 10
DECLARE @Gender_1 Char(1) -- String
SET     @Gender_1 = 'M'
DECLARE @Id_1 Integer -- Int32
SET     @Id_1 = 11

SELECT
	"p"."PersonID" * 100 + "d"."Id"
FROM
	"Person" "p"
		INNER JOIN (
			SELECT CAST(@Gender AS Char(1)) AS "Gender", CAST(@Id AS Int) AS "Id" FROM rdb$database
			UNION ALL
			SELECT CAST(@Gender_1 AS Char(1)), CAST(@Id_1 AS Int) FROM rdb$database) "d" ON "p"."Gender" = "d"."Gender"

