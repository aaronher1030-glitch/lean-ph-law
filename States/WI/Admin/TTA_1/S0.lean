import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTA_1
open UsLaw

noncomputable def «sTA_1.01» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTA_1.03» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.03", .inForce, []⟩
noncomputable def «sTA_1.11» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.11", .inForce, []⟩
noncomputable def «sTA_1.13» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTA_1.15» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTA_1.17» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.17", .inForce, []⟩
noncomputable def «sTA_1.19» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.19", .inForce, []⟩
noncomputable def «sTA_1.21» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.21", .inForce, []⟩
noncomputable def «sTA_1.31» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTA_1.33» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.33", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTA_1.35» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.35", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTA_1.37» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.37", .inForce, []⟩
noncomputable def «sTA_1.39» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.39", .inForce, []⟩
noncomputable def «sTA_1.51» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.51", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTA_1.53» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.53", .inForce, []⟩
noncomputable def «sTA_1.55» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.55", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTA_1.57» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.57", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTA_1.59» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.59", .inForce, []⟩
noncomputable def «sTA_1.61» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.61", .inForce, []⟩
noncomputable def «sTA_1.63» : Sec := ⟨"/us/wi/admin/tTA_1/sTA_1.63", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTA_1.01», «sTA_1.03», «sTA_1.11», «sTA_1.13», «sTA_1.15», «sTA_1.17», «sTA_1.19», «sTA_1.21», «sTA_1.31», «sTA_1.33», «sTA_1.35», «sTA_1.37», «sTA_1.39», «sTA_1.51», «sTA_1.53», «sTA_1.55», «sTA_1.57», «sTA_1.59», «sTA_1.61», «sTA_1.63»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTA_1/sTA_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"31", ["31"]⟩, ⟨"33", ["33"]⟩, ⟨"35", ["35"]⟩, ⟨"37", ["37"]⟩, ⟨"39", ["39"]⟩, ⟨"51", ["51"]⟩, ⟨"53", ["53"]⟩, ⟨"55", ["55"]⟩, ⟨"57", ["57"]⟩, ⟨"59", ["59"]⟩, ⟨"61", ["61"]⟩, ⟨"63", ["63"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTA_1
