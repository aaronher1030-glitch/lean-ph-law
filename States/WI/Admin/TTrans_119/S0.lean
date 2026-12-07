import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_119
open UsLaw

noncomputable def «sTrans_119.01» : Sec := ⟨"/us/wi/admin/tTrans_119/sTrans_119.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_119.02» : Sec := ⟨"/us/wi/admin/tTrans_119/sTrans_119.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_119.03» : Sec := ⟨"/us/wi/admin/tTrans_119/sTrans_119.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_119.01», «sTrans_119.02», «sTrans_119.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_119/sTrans_119.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_119
