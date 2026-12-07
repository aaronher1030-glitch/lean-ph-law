import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_5
open UsLaw

noncomputable def «sDHS_5.01» : Sec := ⟨"/us/wi/admin/tDHS_5/sDHS_5.01", .inForce, []⟩
noncomputable def «sDHS_5.02» : Sec := ⟨"/us/wi/admin/tDHS_5/sDHS_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_5.03» : Sec := ⟨"/us/wi/admin/tDHS_5/sDHS_5.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_5.04» : Sec := ⟨"/us/wi/admin/tDHS_5/sDHS_5.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_5.05» : Sec := ⟨"/us/wi/admin/tDHS_5/sDHS_5.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_5.065» : Sec := ⟨"/us/wi/admin/tDHS_5/sDHS_5.065", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_5.07» : Sec := ⟨"/us/wi/admin/tDHS_5/sDHS_5.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_5.08» : Sec := ⟨"/us/wi/admin/tDHS_5/sDHS_5.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_5.01», «sDHS_5.02», «sDHS_5.03», «sDHS_5.04», «sDHS_5.05», «sDHS_5.065», «sDHS_5.07», «sDHS_5.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_5/sDHS_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_5
