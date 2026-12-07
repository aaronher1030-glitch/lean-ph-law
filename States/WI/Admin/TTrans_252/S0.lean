import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_252
open UsLaw

noncomputable def «sTrans_252.01» : Sec := ⟨"/us/wi/admin/tTrans_252/sTrans_252.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_252.02» : Sec := ⟨"/us/wi/admin/tTrans_252/sTrans_252.02", .inForce, []⟩
noncomputable def «sTrans_252.03» : Sec := ⟨"/us/wi/admin/tTrans_252/sTrans_252.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_252.04» : Sec := ⟨"/us/wi/admin/tTrans_252/sTrans_252.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_252.05» : Sec := ⟨"/us/wi/admin/tTrans_252/sTrans_252.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_252.06» : Sec := ⟨"/us/wi/admin/tTrans_252/sTrans_252.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_252.01», «sTrans_252.02», «sTrans_252.03», «sTrans_252.04», «sTrans_252.05», «sTrans_252.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_252/sTrans_252.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_252
