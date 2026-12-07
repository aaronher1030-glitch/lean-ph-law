import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_135
open UsLaw

noncomputable def «sTrans_135.01» : Sec := ⟨"/us/wi/admin/tTrans_135/sTrans_135.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_135.02» : Sec := ⟨"/us/wi/admin/tTrans_135/sTrans_135.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_135.03» : Sec := ⟨"/us/wi/admin/tTrans_135/sTrans_135.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_135.04» : Sec := ⟨"/us/wi/admin/tTrans_135/sTrans_135.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sTrans_135.05» : Sec := ⟨"/us/wi/admin/tTrans_135/sTrans_135.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «sTrans_135.06» : Sec := ⟨"/us/wi/admin/tTrans_135/sTrans_135.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce)]⟩
noncomputable def «sTrans_135.07» : Sec := ⟨"/us/wi/admin/tTrans_135/sTrans_135.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_135.01», «sTrans_135.02», «sTrans_135.03», «sTrans_135.04», «sTrans_135.05», «sTrans_135.06», «sTrans_135.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_135/sTrans_135.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_135
