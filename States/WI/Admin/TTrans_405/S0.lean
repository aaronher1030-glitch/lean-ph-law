import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_405
open UsLaw

noncomputable def «sTrans_405.01» : Sec := ⟨"/us/wi/admin/tTrans_405/sTrans_405.01", .inForce, []⟩
noncomputable def «sTrans_405.02» : Sec := ⟨"/us/wi/admin/tTrans_405/sTrans_405.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_405.03» : Sec := ⟨"/us/wi/admin/tTrans_405/sTrans_405.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_405.04» : Sec := ⟨"/us/wi/admin/tTrans_405/sTrans_405.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sTrans_405.05» : Sec := ⟨"/us/wi/admin/tTrans_405/sTrans_405.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce)]⟩
noncomputable def «sTrans_405.06» : Sec := ⟨"/us/wi/admin/tTrans_405/sTrans_405.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_405.01», «sTrans_405.02», «sTrans_405.03», «sTrans_405.04», «sTrans_405.05», «sTrans_405.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_405/sTrans_405.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_405
