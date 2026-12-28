-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	"p"."Value1" + 1,
	("p"."Value1" + 1) * 2
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 4

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 6

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 7

SELECT
	CAST(@p AS Int)
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	CAST(@p AS Int)
FROM rdb$database

