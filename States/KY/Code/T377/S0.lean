import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T377
open UsLaw

noncomputable def «s377.010» : Sec := ⟨"/us/ky/code/t377/s377.010", .repealed, []⟩
noncomputable def «s377.020» : Sec := ⟨"/us/ky/code/t377/s377.020", .repealed, []⟩
noncomputable def «s377.030» : Sec := ⟨"/us/ky/code/t377/s377.030", .repealed, []⟩
noncomputable def «s377.040» : Sec := ⟨"/us/ky/code/t377/s377.040", .repealed, []⟩
noncomputable def «s377.050» : Sec := ⟨"/us/ky/code/t377/s377.050", .repealed, []⟩
noncomputable def «s377.060» : Sec := ⟨"/us/ky/code/t377/s377.060", .repealed, []⟩
noncomputable def «s377.070» : Sec := ⟨"/us/ky/code/t377/s377.070", .repealed, []⟩
noncomputable def «s377.990» : Sec := ⟨"/us/ky/code/t377/s377.990", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s377.010», «s377.020», «s377.030», «s377.040», «s377.050», «s377.060», «s377.070», «s377.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t377/s377.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T377
