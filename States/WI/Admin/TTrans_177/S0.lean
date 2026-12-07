import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_177
open UsLaw

noncomputable def «sTrans_177.01» : Sec := ⟨"/us/wi/admin/tTrans_177/sTrans_177.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_177.02» : Sec := ⟨"/us/wi/admin/tTrans_177/sTrans_177.02", .inForce, []⟩
noncomputable def «sTrans_177.03» : Sec := ⟨"/us/wi/admin/tTrans_177/sTrans_177.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_177.04» : Sec := ⟨"/us/wi/admin/tTrans_177/sTrans_177.04", .inForce, []⟩
noncomputable def «sTrans_177.05» : Sec := ⟨"/us/wi/admin/tTrans_177/sTrans_177.05", .inForce, []⟩
noncomputable def «sTrans_177.06» : Sec := ⟨"/us/wi/admin/tTrans_177/sTrans_177.06", .inForce, []⟩
noncomputable def «sTrans_177.07» : Sec := ⟨"/us/wi/admin/tTrans_177/sTrans_177.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_177.08» : Sec := ⟨"/us/wi/admin/tTrans_177/sTrans_177.08", .inForce, []⟩
noncomputable def «sTrans_177.09» : Sec := ⟨"/us/wi/admin/tTrans_177/sTrans_177.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_177.01», «sTrans_177.02», «sTrans_177.03», «sTrans_177.04», «sTrans_177.05», «sTrans_177.06», «sTrans_177.07», «sTrans_177.08», «sTrans_177.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_177/sTrans_177.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_177
