import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_142
open UsLaw

noncomputable def «sTrans_142.01» : Sec := ⟨"/us/wi/admin/tTrans_142/sTrans_142.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_142.02» : Sec := ⟨"/us/wi/admin/tTrans_142/sTrans_142.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sTrans_142.03» : Sec := ⟨"/us/wi/admin/tTrans_142/sTrans_142.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_142.04» : Sec := ⟨"/us/wi/admin/tTrans_142/sTrans_142.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_142.05» : Sec := ⟨"/us/wi/admin/tTrans_142/sTrans_142.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce)]⟩
noncomputable def «sTrans_142.06» : Sec := ⟨"/us/wi/admin/tTrans_142/sTrans_142.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sTrans_142.07» : Sec := ⟨"/us/wi/admin/tTrans_142/sTrans_142.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/1", .inForce), ("5/d/1/a", .inForce), ("5/d/1/b", .inForce), ("5/d/1/c", .inForce), ("5/d/1/d", .inForce), ("5/d/1/e", .inForce), ("5/d/1/f", .inForce), ("5/d/2", .inForce), ("5/d/3", .inForce), ("5/d/3/a", .inForce), ("5/d/3/b", .inForce), ("5/d/3/c", .inForce), ("5/d/3/d", .inForce), ("5/d/3/e", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/f/1", .inForce), ("5/f/2", .inForce), ("5/f/3", .inForce), ("5/f/4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_142.01», «sTrans_142.02», «sTrans_142.03», «sTrans_142.04», «sTrans_142.05», «sTrans_142.06», «sTrans_142.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_142/sTrans_142.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_142
