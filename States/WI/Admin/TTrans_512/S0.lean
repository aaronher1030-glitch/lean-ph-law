import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_512
open UsLaw

noncomputable def «sTrans_512.01» : Sec := ⟨"/us/wi/admin/tTrans_512/sTrans_512.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_512.02» : Sec := ⟨"/us/wi/admin/tTrans_512/sTrans_512.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce)]⟩
noncomputable def «sTrans_512.03» : Sec := ⟨"/us/wi/admin/tTrans_512/sTrans_512.03", .inForce, []⟩
noncomputable def «sTrans_512.04» : Sec := ⟨"/us/wi/admin/tTrans_512/sTrans_512.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_512.05» : Sec := ⟨"/us/wi/admin/tTrans_512/sTrans_512.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sTrans_512.06» : Sec := ⟨"/us/wi/admin/tTrans_512/sTrans_512.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce)]⟩
noncomputable def «sTrans_512.07» : Sec := ⟨"/us/wi/admin/tTrans_512/sTrans_512.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_512.01», «sTrans_512.02», «sTrans_512.03», «sTrans_512.04», «sTrans_512.05», «sTrans_512.06», «sTrans_512.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_512/sTrans_512.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_512
