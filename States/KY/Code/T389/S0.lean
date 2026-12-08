import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T389
open UsLaw

noncomputable def «s389.010» : Sec := ⟨"/us/ky/code/t389/s389.010", .repealed, []⟩
noncomputable def «s389.015» : Sec := ⟨"/us/ky/code/t389/s389.015", .repealed, []⟩
noncomputable def «s389.020» : Sec := ⟨"/us/ky/code/t389/s389.020", .repealed, []⟩
noncomputable def «s389.030» : Sec := ⟨"/us/ky/code/t389/s389.030", .repealed, []⟩
noncomputable def «s389.035» : Sec := ⟨"/us/ky/code/t389/s389.035", .repealed, []⟩
noncomputable def «s389.040» : Sec := ⟨"/us/ky/code/t389/s389.040", .repealed, []⟩
noncomputable def «s389.045» : Sec := ⟨"/us/ky/code/t389/s389.045", .repealed, []⟩
noncomputable def «s389.050» : Sec := ⟨"/us/ky/code/t389/s389.050", .repealed, []⟩
noncomputable def «s389.055» : Sec := ⟨"/us/ky/code/t389/s389.055", .repealed, []⟩
noncomputable def «s389.060» : Sec := ⟨"/us/ky/code/t389/s389.060", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s389.010», «s389.015», «s389.020», «s389.030», «s389.035», «s389.040», «s389.045», «s389.050», «s389.055», «s389.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t389/s389.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T389
