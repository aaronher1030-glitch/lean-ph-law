import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_175
open UsLaw

noncomputable def «sTrans_175.01» : Sec := ⟨"/us/wi/admin/tTrans_175/sTrans_175.01", .inForce, []⟩
noncomputable def «sTrans_175.02» : Sec := ⟨"/us/wi/admin/tTrans_175/sTrans_175.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_175.03» : Sec := ⟨"/us/wi/admin/tTrans_175/sTrans_175.03", .inForce, []⟩
noncomputable def «sTrans_175.04» : Sec := ⟨"/us/wi/admin/tTrans_175/sTrans_175.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «sTrans_175.05» : Sec := ⟨"/us/wi/admin/tTrans_175/sTrans_175.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_175.06» : Sec := ⟨"/us/wi/admin/tTrans_175/sTrans_175.06", .inForce, []⟩
noncomputable def «sTrans_175.07» : Sec := ⟨"/us/wi/admin/tTrans_175/sTrans_175.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_175.09» : Sec := ⟨"/us/wi/admin/tTrans_175/sTrans_175.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_175.01», «sTrans_175.02», «sTrans_175.03», «sTrans_175.04», «sTrans_175.05», «sTrans_175.06», «sTrans_175.07», «sTrans_175.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_175/sTrans_175.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_175
