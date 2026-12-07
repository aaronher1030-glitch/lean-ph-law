import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_403
open UsLaw

noncomputable def «sTrans_403.01» : Sec := ⟨"/us/wi/admin/tTrans_403/sTrans_403.01", .inForce, [("1", .inForce)]⟩
noncomputable def «sTrans_403.02» : Sec := ⟨"/us/wi/admin/tTrans_403/sTrans_403.02", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce)]⟩
noncomputable def «sTrans_403.03» : Sec := ⟨"/us/wi/admin/tTrans_403/sTrans_403.03", .inForce, []⟩
noncomputable def «sTrans_403.04» : Sec := ⟨"/us/wi/admin/tTrans_403/sTrans_403.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/3/a", .inForce), ("3/a/3/b", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_403.05» : Sec := ⟨"/us/wi/admin/tTrans_403/sTrans_403.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_403.01», «sTrans_403.02», «sTrans_403.03», «sTrans_403.04», «sTrans_403.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_403/sTrans_403.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_403
