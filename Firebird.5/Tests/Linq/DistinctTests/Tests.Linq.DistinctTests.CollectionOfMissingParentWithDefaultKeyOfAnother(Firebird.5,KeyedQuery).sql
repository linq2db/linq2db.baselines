-- Firebird.5 Firebird4
SELECT
	"m_1"."Code",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			"a_Parent"."Code"
		FROM
			"CodedChild" "c_1"
				LEFT JOIN "CodedParent" "a_Parent" ON "c_1"."ParentCode" = "a_Parent"."Code"
	) "m_1"
		INNER JOIN "CodedChild" "d" ON "m_1"."Code" = "d"."ParentCode"

-- Firebird.5 Firebird4
SELECT
	"c_1"."Id",
	"c_1"."ParentCode",
	"a_Parent"."Code"
FROM
	"CodedChild" "c_1"
		LEFT JOIN "CodedParent" "a_Parent" ON "c_1"."ParentCode" = "a_Parent"."Code"

-- Firebird.5 Firebird4
SELECT
	"m_1"."Code",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			"a_Parent"."Code"
		FROM
			"CodedChild" "c_1"
				LEFT JOIN "CodedParent" "a_Parent" ON "c_1"."ParentCode" = "a_Parent"."Code"
	) "m_1"
		INNER JOIN "CodedChild" "d" ON "m_1"."Code" = "d"."ParentCode"

-- Firebird.5 Firebird4
SELECT DISTINCT
	"c_1"."ParentCode",
	"a_Parent"."Code"
FROM
	"CodedChild" "c_1"
		LEFT JOIN "CodedParent" "a_Parent" ON "c_1"."ParentCode" = "a_Parent"."Code"

