import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WY.Admin.T044
open UsLaw

noncomputable def «s044.0002.73-7» : Sec := ⟨"/us/wy/admin/t044/s044.0002.73-7", .inForce, []⟩
noncomputable def «s044.0002.73-8» : Sec := ⟨"/us/wy/admin/t044/s044.0002.73-8", .inForce, []⟩
noncomputable def «s044.0002.73-9» : Sec := ⟨"/us/wy/admin/t044/s044.0002.73-9", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s044.0002.73-7», «s044.0002.73-8», «s044.0002.73-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wy/admin/t044/s044.0002.", "/us/wy/admin/t044/s044.0002.73-6", "", secs,
  [⟨"73", ["73-7", "73-8", "73-9"]⟩], by decide +kernel⟩
end S2

end States.WY.Admin.T044
