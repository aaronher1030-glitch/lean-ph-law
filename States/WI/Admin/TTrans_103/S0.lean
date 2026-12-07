import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_103
open UsLaw

noncomputable def «sTrans_103.01» : Sec := ⟨"/us/wi/admin/tTrans_103/sTrans_103.01", .inForce, []⟩
noncomputable def «sTrans_103.02» : Sec := ⟨"/us/wi/admin/tTrans_103/sTrans_103.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_103.03» : Sec := ⟨"/us/wi/admin/tTrans_103/sTrans_103.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_103.04» : Sec := ⟨"/us/wi/admin/tTrans_103/sTrans_103.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_103.05» : Sec := ⟨"/us/wi/admin/tTrans_103/sTrans_103.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_103.06» : Sec := ⟨"/us/wi/admin/tTrans_103/sTrans_103.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_103.07» : Sec := ⟨"/us/wi/admin/tTrans_103/sTrans_103.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_103.08» : Sec := ⟨"/us/wi/admin/tTrans_103/sTrans_103.08", .inForce, []⟩
noncomputable def «sTrans_103.10» : Sec := ⟨"/us/wi/admin/tTrans_103/sTrans_103.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_103.01», «sTrans_103.02», «sTrans_103.03», «sTrans_103.04», «sTrans_103.05», «sTrans_103.06», «sTrans_103.07», «sTrans_103.08», «sTrans_103.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_103/sTrans_103.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_103
