import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_155
open UsLaw

noncomputable def «sTrans_155.01» : Sec := ⟨"/us/wi/admin/tTrans_155/sTrans_155.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_155.02» : Sec := ⟨"/us/wi/admin/tTrans_155/sTrans_155.02", .inForce, [("1", .inForce)]⟩
noncomputable def «sTrans_155.03» : Sec := ⟨"/us/wi/admin/tTrans_155/sTrans_155.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_155.04» : Sec := ⟨"/us/wi/admin/tTrans_155/sTrans_155.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_155.01», «sTrans_155.02», «sTrans_155.03», «sTrans_155.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_155/sTrans_155.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_155
