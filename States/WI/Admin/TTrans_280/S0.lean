import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_280
open UsLaw

noncomputable def «sTrans_280.01» : Sec := ⟨"/us/wi/admin/tTrans_280/sTrans_280.01", .inForce, []⟩
noncomputable def «sTrans_280.02» : Sec := ⟨"/us/wi/admin/tTrans_280/sTrans_280.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sTrans_280.03» : Sec := ⟨"/us/wi/admin/tTrans_280/sTrans_280.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sTrans_280.04» : Sec := ⟨"/us/wi/admin/tTrans_280/sTrans_280.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_280.05» : Sec := ⟨"/us/wi/admin/tTrans_280/sTrans_280.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_280.01», «sTrans_280.02», «sTrans_280.03», «sTrans_280.04», «sTrans_280.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_280/sTrans_280.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_280
