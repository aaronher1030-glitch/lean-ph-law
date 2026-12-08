import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T317B
open UsLaw

noncomputable def «s317B.010» : Sec := ⟨"/us/ky/code/t317B/s317B.010", .repealed, []⟩
noncomputable def «s317B.015» : Sec := ⟨"/us/ky/code/t317B/s317B.015", .repealed, []⟩
noncomputable def «s317B.020» : Sec := ⟨"/us/ky/code/t317B/s317B.020", .repealed, []⟩
noncomputable def «s317B.025» : Sec := ⟨"/us/ky/code/t317B/s317B.025", .repealed, []⟩
noncomputable def «s317B.030» : Sec := ⟨"/us/ky/code/t317B/s317B.030", .repealed, []⟩
noncomputable def «s317B.035» : Sec := ⟨"/us/ky/code/t317B/s317B.035", .repealed, []⟩
noncomputable def «s317B.040» : Sec := ⟨"/us/ky/code/t317B/s317B.040", .repealed, []⟩
noncomputable def «s317B.045» : Sec := ⟨"/us/ky/code/t317B/s317B.045", .repealed, []⟩
noncomputable def «s317B.050» : Sec := ⟨"/us/ky/code/t317B/s317B.050", .repealed, []⟩
noncomputable def «s317B.055» : Sec := ⟨"/us/ky/code/t317B/s317B.055", .repealed, []⟩
noncomputable def «s317B.060» : Sec := ⟨"/us/ky/code/t317B/s317B.060", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s317B.010», «s317B.015», «s317B.020», «s317B.025», «s317B.030», «s317B.035», «s317B.040», «s317B.045», «s317B.050», «s317B.055», «s317B.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t317B/s317B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T317B
