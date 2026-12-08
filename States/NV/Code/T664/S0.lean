import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T664
open UsLaw

noncomputable def «s664.015» : Sec := ⟨"/us/nv/code/t664/s664.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s664.025» : Sec := ⟨"/us/nv/code/t664/s664.025", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s664.015», «s664.025»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t664/s664.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T664
