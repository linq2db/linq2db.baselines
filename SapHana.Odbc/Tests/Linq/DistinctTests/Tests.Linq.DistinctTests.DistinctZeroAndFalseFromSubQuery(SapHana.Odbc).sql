-- SapHana.Odbc SapHanaOdbc
DECLARE @take Int -- Int32
SET     @take = 2

SELECT DISTINCT
	"t1"."A",
	"t1"."B"
FROM
	(
		SELECT
			0 as "A",
			0 as "B"
		FROM
			"Parent" "p"
		LIMIT ?
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @take Int -- Int32
SET     @take = 2

SELECT DISTINCT
	"t1"."B",
	"t1"."A"
FROM
	(
		SELECT
			0 as "B",
			0 as "A"
		FROM
			"Parent" "p"
		LIMIT ?
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @take Int -- Int32
SET     @take = 2

SELECT DISTINCT
	"t1"."B",
	"t1"."A"
FROM
	(
		SELECT
			0 as "B",
			0 as "A"
		FROM
			"Parent" "p"
		LIMIT ?
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @take Int -- Int32
SET     @take = 2

SELECT DISTINCT
	"t1"."A",
	"t1"."B"
FROM
	(
		SELECT
			-0 as "A",
			0 as "B"
		FROM
			"Parent" "x"
		LIMIT ?
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

