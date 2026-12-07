import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_137
open UsLaw

noncomputable def «sTrans_137.01» : Sec := ⟨"/us/wi/admin/tTrans_137/sTrans_137.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_137.02» : Sec := ⟨"/us/wi/admin/tTrans_137/sTrans_137.02", .inForce, []⟩
noncomputable def «sTrans_137.03» : Sec := ⟨"/us/wi/admin/tTrans_137/sTrans_137.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/d/5", .inForce), ("4/d/6", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("7", .inForce), ("8", .inForce), ("8m", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/b/1", .inForce), ("9/b/2", .inForce), ("9/b/3", .inForce), ("9/b/4", .inForce)]⟩
noncomputable def «sTrans_137.04» : Sec := ⟨"/us/wi/admin/tTrans_137/sTrans_137.04", .inForce, [("2", .inForce)]⟩
noncomputable def «sTrans_137.05» : Sec := ⟨"/us/wi/admin/tTrans_137/sTrans_137.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sTrans_137.06» : Sec := ⟨"/us/wi/admin/tTrans_137/sTrans_137.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_137.01», «sTrans_137.02», «sTrans_137.03», «sTrans_137.04», «sTrans_137.05», «sTrans_137.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_137/sTrans_137.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_137
