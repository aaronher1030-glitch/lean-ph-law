import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIB_1
open UsLaw

noncomputable def «sIB_1.01» : Sec := ⟨"/us/wi/admin/tIB_1/sIB_1.01", .inForce, []⟩
noncomputable def «sIB_1.02» : Sec := ⟨"/us/wi/admin/tIB_1/sIB_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sIB_1.03» : Sec := ⟨"/us/wi/admin/tIB_1/sIB_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sIB_1.04» : Sec := ⟨"/us/wi/admin/tIB_1/sIB_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sIB_1.05» : Sec := ⟨"/us/wi/admin/tIB_1/sIB_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIB_1.07» : Sec := ⟨"/us/wi/admin/tIB_1/sIB_1.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sIB_1.08» : Sec := ⟨"/us/wi/admin/tIB_1/sIB_1.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sIB_1.09» : Sec := ⟨"/us/wi/admin/tIB_1/sIB_1.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIB_1.01», «sIB_1.02», «sIB_1.03», «sIB_1.04», «sIB_1.05», «sIB_1.07», «sIB_1.08», «sIB_1.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIB_1/sIB_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIB_1
