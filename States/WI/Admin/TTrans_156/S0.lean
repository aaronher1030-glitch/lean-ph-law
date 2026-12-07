import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_156
open UsLaw

noncomputable def «sTrans_156.01» : Sec := ⟨"/us/wi/admin/tTrans_156/sTrans_156.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_156.02» : Sec := ⟨"/us/wi/admin/tTrans_156/sTrans_156.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_156.03» : Sec := ⟨"/us/wi/admin/tTrans_156/sTrans_156.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_156.04» : Sec := ⟨"/us/wi/admin/tTrans_156/sTrans_156.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sTrans_156.05» : Sec := ⟨"/us/wi/admin/tTrans_156/sTrans_156.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_156.06» : Sec := ⟨"/us/wi/admin/tTrans_156/sTrans_156.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_156.08» : Sec := ⟨"/us/wi/admin/tTrans_156/sTrans_156.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_156.01», «sTrans_156.02», «sTrans_156.03», «sTrans_156.04», «sTrans_156.05», «sTrans_156.06», «sTrans_156.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_156/sTrans_156.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_156
