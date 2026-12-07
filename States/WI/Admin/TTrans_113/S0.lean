import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_113
open UsLaw

noncomputable def «sTrans_113.01» : Sec := ⟨"/us/wi/admin/tTrans_113/sTrans_113.01", .inForce, []⟩
noncomputable def «sTrans_113.02» : Sec := ⟨"/us/wi/admin/tTrans_113/sTrans_113.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_113.03» : Sec := ⟨"/us/wi/admin/tTrans_113/sTrans_113.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_113.04» : Sec := ⟨"/us/wi/admin/tTrans_113/sTrans_113.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sTrans_113.05» : Sec := ⟨"/us/wi/admin/tTrans_113/sTrans_113.05", .inForce, []⟩
noncomputable def «sTrans_113.06» : Sec := ⟨"/us/wi/admin/tTrans_113/sTrans_113.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_113.01», «sTrans_113.02», «sTrans_113.03», «sTrans_113.04», «sTrans_113.05», «sTrans_113.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_113/sTrans_113.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_113
