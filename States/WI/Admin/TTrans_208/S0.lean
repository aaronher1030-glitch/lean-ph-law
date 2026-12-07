import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_208
open UsLaw

noncomputable def «sTrans_208.01» : Sec := ⟨"/us/wi/admin/tTrans_208/sTrans_208.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_208.02» : Sec := ⟨"/us/wi/admin/tTrans_208/sTrans_208.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sTrans_208.03» : Sec := ⟨"/us/wi/admin/tTrans_208/sTrans_208.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_208.04» : Sec := ⟨"/us/wi/admin/tTrans_208/sTrans_208.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_208.05» : Sec := ⟨"/us/wi/admin/tTrans_208/sTrans_208.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_208.06» : Sec := ⟨"/us/wi/admin/tTrans_208/sTrans_208.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_208.01», «sTrans_208.02», «sTrans_208.03», «sTrans_208.04», «sTrans_208.05», «sTrans_208.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_208/sTrans_208.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_208
