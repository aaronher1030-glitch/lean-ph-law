import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_326
open UsLaw

noncomputable def «sDOC_326.01» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.01", .inForce, []⟩
noncomputable def «sDOC_326.02» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.02", .inForce, []⟩
noncomputable def «sDOC_326.03» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sDOC_326.04» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sDOC_326.05» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sDOC_326.06» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_326.07» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.07", .inForce, []⟩
noncomputable def «sDOC_326.08» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.08", .inForce, []⟩
noncomputable def «sDOC_326.09» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.09", .inForce, []⟩
noncomputable def «sDOC_326.10» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_326.11» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDOC_326.12» : Sec := ⟨"/us/wi/admin/tDOC_326/sDOC_326.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_326.01», «sDOC_326.02», «sDOC_326.03», «sDOC_326.04», «sDOC_326.05», «sDOC_326.06», «sDOC_326.07», «sDOC_326.08», «sDOC_326.09», «sDOC_326.10», «sDOC_326.11», «sDOC_326.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_326/sDOC_326.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_326
