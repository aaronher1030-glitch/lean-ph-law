import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNHA_2
open UsLaw

noncomputable def «sNHA_2.01» : Sec := ⟨"/us/wi/admin/tNHA_2/sNHA_2.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNHA_2.02» : Sec := ⟨"/us/wi/admin/tNHA_2/sNHA_2.02", .inForce, [("1m", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNHA_2.04» : Sec := ⟨"/us/wi/admin/tNHA_2/sNHA_2.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNHA_2.05» : Sec := ⟨"/us/wi/admin/tNHA_2/sNHA_2.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNHA_2.01», «sNHA_2.02», «sNHA_2.04», «sNHA_2.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNHA_2/sNHA_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNHA_2
