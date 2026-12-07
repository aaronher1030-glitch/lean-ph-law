import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_19
open UsLaw

noncomputable def «sDHS_19.01» : Sec := ⟨"/us/wi/admin/tDHS_19/sDHS_19.01", .inForce, []⟩
noncomputable def «sDHS_19.02» : Sec := ⟨"/us/wi/admin/tDHS_19/sDHS_19.02", .inForce, []⟩
noncomputable def «sDHS_19.03» : Sec := ⟨"/us/wi/admin/tDHS_19/sDHS_19.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_19.04» : Sec := ⟨"/us/wi/admin/tDHS_19/sDHS_19.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sDHS_19.05» : Sec := ⟨"/us/wi/admin/tDHS_19/sDHS_19.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_19.01», «sDHS_19.02», «sDHS_19.03», «sDHS_19.04», «sDHS_19.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_19/sDHS_19.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_19
