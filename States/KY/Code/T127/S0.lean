import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T127
open UsLaw

noncomputable def «s127.010» : Sec := ⟨"/us/ky/code/t127/s127.010", .repealed, []⟩
noncomputable def «s127.020» : Sec := ⟨"/us/ky/code/t127/s127.020", .repealed, []⟩
noncomputable def «s127.030» : Sec := ⟨"/us/ky/code/t127/s127.030", .repealed, []⟩
noncomputable def «s127.040» : Sec := ⟨"/us/ky/code/t127/s127.040", .repealed, []⟩
noncomputable def «s127.050» : Sec := ⟨"/us/ky/code/t127/s127.050", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s127.010», «s127.020», «s127.030», «s127.040», «s127.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t127/s127.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T127
