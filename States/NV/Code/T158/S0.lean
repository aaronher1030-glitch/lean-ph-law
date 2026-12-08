import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T158
open UsLaw

noncomputable def «s158.010» : Sec := ⟨"/us/nv/code/t158/s158.010", .inForce, []⟩
noncomputable def «s158.100» : Sec := ⟨"/us/nv/code/t158/s158.100", .inForce, []⟩
noncomputable def «s158.200» : Sec := ⟨"/us/nv/code/t158/s158.200", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s158.010», «s158.100», «s158.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t158/s158.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T158
