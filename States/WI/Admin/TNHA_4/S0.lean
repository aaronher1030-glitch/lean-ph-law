import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNHA_4
open UsLaw

noncomputable def «sNHA_4.01» : Sec := ⟨"/us/wi/admin/tNHA_4/sNHA_4.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sNHA_4.015» : Sec := ⟨"/us/wi/admin/tNHA_4/sNHA_4.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNHA_4.02» : Sec := ⟨"/us/wi/admin/tNHA_4/sNHA_4.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sNHA_4.04» : Sec := ⟨"/us/wi/admin/tNHA_4/sNHA_4.04", .inForce, []⟩
noncomputable def «sNHA_4.05» : Sec := ⟨"/us/wi/admin/tNHA_4/sNHA_4.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNHA_4.01», «sNHA_4.015», «sNHA_4.02», «sNHA_4.04», «sNHA_4.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNHA_4/sNHA_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNHA_4
