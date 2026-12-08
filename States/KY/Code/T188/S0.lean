import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T188
open UsLaw

noncomputable def «s188.010» : Sec := ⟨"/us/ky/code/t188/s188.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s188.020» : Sec := ⟨"/us/ky/code/t188/s188.020", .inForce, []⟩
noncomputable def «s188.030» : Sec := ⟨"/us/ky/code/t188/s188.030", .inForce, []⟩
noncomputable def «s188.040» : Sec := ⟨"/us/ky/code/t188/s188.040", .inForce, []⟩
noncomputable def «s188.050» : Sec := ⟨"/us/ky/code/t188/s188.050", .inForce, []⟩
noncomputable def «s188.060» : Sec := ⟨"/us/ky/code/t188/s188.060", .inForce, []⟩
noncomputable def «s188.070» : Sec := ⟨"/us/ky/code/t188/s188.070", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s188.010», «s188.020», «s188.030», «s188.040», «s188.050», «s188.060», «s188.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t188/s188.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T188
