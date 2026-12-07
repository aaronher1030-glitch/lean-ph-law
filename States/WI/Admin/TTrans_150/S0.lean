import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_150
open UsLaw

noncomputable def «sTrans_150.01» : Sec := ⟨"/us/wi/admin/tTrans_150/sTrans_150.01", .inForce, []⟩
noncomputable def «sTrans_150.02» : Sec := ⟨"/us/wi/admin/tTrans_150/sTrans_150.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_150.03» : Sec := ⟨"/us/wi/admin/tTrans_150/sTrans_150.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_150.04» : Sec := ⟨"/us/wi/admin/tTrans_150/sTrans_150.04", .inForce, []⟩
noncomputable def «sTrans_150.05» : Sec := ⟨"/us/wi/admin/tTrans_150/sTrans_150.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_150.01», «sTrans_150.02», «sTrans_150.03», «sTrans_150.04», «sTrans_150.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_150/sTrans_150.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_150
