import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_55
open UsLaw

noncomputable def «sTrans_55.01» : Sec := ⟨"/us/wi/admin/tTrans_55/sTrans_55.01", .inForce, []⟩
noncomputable def «sTrans_55.02» : Sec := ⟨"/us/wi/admin/tTrans_55/sTrans_55.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_55.03» : Sec := ⟨"/us/wi/admin/tTrans_55/sTrans_55.03", .inForce, []⟩
noncomputable def «sTrans_55.04» : Sec := ⟨"/us/wi/admin/tTrans_55/sTrans_55.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_55.05» : Sec := ⟨"/us/wi/admin/tTrans_55/sTrans_55.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_55.06» : Sec := ⟨"/us/wi/admin/tTrans_55/sTrans_55.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("2/e/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce)]⟩
noncomputable def «sTrans_55.07» : Sec := ⟨"/us/wi/admin/tTrans_55/sTrans_55.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_55.01», «sTrans_55.02», «sTrans_55.03», «sTrans_55.04», «sTrans_55.05», «sTrans_55.06», «sTrans_55.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_55/sTrans_55.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_55
