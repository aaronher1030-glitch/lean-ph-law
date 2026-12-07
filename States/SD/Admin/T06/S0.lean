import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Admin.T06
open UsLaw

noncomputable def «s06:01:01:04» : Sec := ⟨"/us/sd/admin/t06/s06:01:01:04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s06:01:01:04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/admin/t06/s06:01:01:", "", "", secs,
  [⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.SD.Admin.T06
