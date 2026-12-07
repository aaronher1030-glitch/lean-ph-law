import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_198
open UsLaw

noncomputable def «sTrans_198.01» : Sec := ⟨"/us/wi/admin/tTrans_198/sTrans_198.01", .inForce, []⟩
noncomputable def «sTrans_198.02» : Sec := ⟨"/us/wi/admin/tTrans_198/sTrans_198.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_198.03» : Sec := ⟨"/us/wi/admin/tTrans_198/sTrans_198.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_198.04» : Sec := ⟨"/us/wi/admin/tTrans_198/sTrans_198.04", .inForce, []⟩
noncomputable def «sTrans_198.05» : Sec := ⟨"/us/wi/admin/tTrans_198/sTrans_198.05", .inForce, []⟩
noncomputable def «sTrans_198.06» : Sec := ⟨"/us/wi/admin/tTrans_198/sTrans_198.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_198.07» : Sec := ⟨"/us/wi/admin/tTrans_198/sTrans_198.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_198.01», «sTrans_198.02», «sTrans_198.03», «sTrans_198.04», «sTrans_198.05», «sTrans_198.06», «sTrans_198.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_198/sTrans_198.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_198
