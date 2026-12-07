import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_17
open UsLaw

noncomputable def «sPhar_17.01» : Sec := ⟨"/us/wi/admin/tPhar_17/sPhar_17.01", .inForce, []⟩
noncomputable def «sPhar_17.02» : Sec := ⟨"/us/wi/admin/tPhar_17/sPhar_17.02", .inForce, [("3m", .inForce), ("4", .inForce), ("9", .inForce)]⟩
noncomputable def «sPhar_17.035» : Sec := ⟨"/us/wi/admin/tPhar_17/sPhar_17.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_17.01», «sPhar_17.02», «sPhar_17.035»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_17/sPhar_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"035", ["035"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_17
