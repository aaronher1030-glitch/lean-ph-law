import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_127
open UsLaw

noncomputable def «sTrans_127.01» : Sec := ⟨"/us/wi/admin/tTrans_127/sTrans_127.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sTrans_127.02» : Sec := ⟨"/us/wi/admin/tTrans_127/sTrans_127.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_127.03» : Sec := ⟨"/us/wi/admin/tTrans_127/sTrans_127.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_127.04» : Sec := ⟨"/us/wi/admin/tTrans_127/sTrans_127.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_127.05» : Sec := ⟨"/us/wi/admin/tTrans_127/sTrans_127.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_127.06» : Sec := ⟨"/us/wi/admin/tTrans_127/sTrans_127.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_127.01», «sTrans_127.02», «sTrans_127.03», «sTrans_127.04», «sTrans_127.05», «sTrans_127.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_127/sTrans_127.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_127
