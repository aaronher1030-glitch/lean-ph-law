import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_319
open UsLaw

noncomputable def «sTrans_319.01» : Sec := ⟨"/us/wi/admin/tTrans_319/sTrans_319.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_319.02» : Sec := ⟨"/us/wi/admin/tTrans_319/sTrans_319.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_319.03» : Sec := ⟨"/us/wi/admin/tTrans_319/sTrans_319.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_319.04» : Sec := ⟨"/us/wi/admin/tTrans_319/sTrans_319.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sTrans_319.05» : Sec := ⟨"/us/wi/admin/tTrans_319/sTrans_319.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_319.01», «sTrans_319.02», «sTrans_319.03», «sTrans_319.04», «sTrans_319.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_319/sTrans_319.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_319
