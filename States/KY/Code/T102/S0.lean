import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T102
open UsLaw

noncomputable def «s102.010» : Sec := ⟨"/us/ky/code/t102/s102.010", .inForce, []⟩
noncomputable def «s102.020» : Sec := ⟨"/us/ky/code/t102/s102.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s102.030» : Sec := ⟨"/us/ky/code/t102/s102.030", .inForce, []⟩
noncomputable def «s102.040» : Sec := ⟨"/us/ky/code/t102/s102.040", .inForce, []⟩
noncomputable def «s102.050» : Sec := ⟨"/us/ky/code/t102/s102.050", .inForce, []⟩
noncomputable def «s102.060» : Sec := ⟨"/us/ky/code/t102/s102.060", .repealed, []⟩
noncomputable def «s102.070» : Sec := ⟨"/us/ky/code/t102/s102.070", .inForce, []⟩
noncomputable def «s102.080» : Sec := ⟨"/us/ky/code/t102/s102.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s102.990» : Sec := ⟨"/us/ky/code/t102/s102.990", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s102.010», «s102.020», «s102.030», «s102.040», «s102.050», «s102.060», «s102.070», «s102.080», «s102.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t102/s102.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T102
