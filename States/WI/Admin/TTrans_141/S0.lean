import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_141
open UsLaw

noncomputable def «sTrans_141.01» : Sec := ⟨"/us/wi/admin/tTrans_141/sTrans_141.01", .inForce, []⟩
noncomputable def «sTrans_141.02» : Sec := ⟨"/us/wi/admin/tTrans_141/sTrans_141.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sTrans_141.03» : Sec := ⟨"/us/wi/admin/tTrans_141/sTrans_141.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sTrans_141.04» : Sec := ⟨"/us/wi/admin/tTrans_141/sTrans_141.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_141.05» : Sec := ⟨"/us/wi/admin/tTrans_141/sTrans_141.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_141.06» : Sec := ⟨"/us/wi/admin/tTrans_141/sTrans_141.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_141.07» : Sec := ⟨"/us/wi/admin/tTrans_141/sTrans_141.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/1/a", .inForce), ("2/b/1/b", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/1/a", .inForce), ("2/c/1/b", .inForce), ("2/c/2", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sTrans_141.08» : Sec := ⟨"/us/wi/admin/tTrans_141/sTrans_141.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_141.01», «sTrans_141.02», «sTrans_141.03», «sTrans_141.04», «sTrans_141.05», «sTrans_141.06», «sTrans_141.07», «sTrans_141.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_141/sTrans_141.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_141
