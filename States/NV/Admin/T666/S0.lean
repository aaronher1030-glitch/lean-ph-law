import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T666
open UsLaw

noncomputable def «s666.010» : Sec := ⟨"/us/nv/admin/t666/s666.010", .inForce, []⟩
noncomputable def «s666.020» : Sec := ⟨"/us/nv/admin/t666/s666.020", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s666.010», «s666.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t666/s666.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T666
