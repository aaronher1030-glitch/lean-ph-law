import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T93A
open UsLaw

noncomputable def «s93A.010» : Sec := ⟨"/us/ky/code/t93A/s93A.010", .repealed, []⟩
noncomputable def «s93A.020» : Sec := ⟨"/us/ky/code/t93A/s93A.020", .repealed, []⟩
noncomputable def «s93A.030» : Sec := ⟨"/us/ky/code/t93A/s93A.030", .repealed, []⟩
noncomputable def «s93A.040» : Sec := ⟨"/us/ky/code/t93A/s93A.040", .repealed, []⟩
noncomputable def «s93A.050» : Sec := ⟨"/us/ky/code/t93A/s93A.050", .repealed, []⟩
noncomputable def «s93A.060» : Sec := ⟨"/us/ky/code/t93A/s93A.060", .repealed, []⟩
noncomputable def «s93A.070» : Sec := ⟨"/us/ky/code/t93A/s93A.070", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s93A.010», «s93A.020», «s93A.030», «s93A.040», «s93A.050», «s93A.060», «s93A.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t93A/s93A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T93A
