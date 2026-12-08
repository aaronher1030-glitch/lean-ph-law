import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T232
open UsLaw

noncomputable def «s232.010» : Sec := ⟨"/us/ky/code/t232/s232.010", .inForce, []⟩
noncomputable def «s232.020» : Sec := ⟨"/us/ky/code/t232/s232.020", .repealed, []⟩
noncomputable def «s232.021» : Sec := ⟨"/us/ky/code/t232/s232.021", .inForce, []⟩
noncomputable def «s232.030» : Sec := ⟨"/us/ky/code/t232/s232.030", .repealed, []⟩
noncomputable def «s232.031» : Sec := ⟨"/us/ky/code/t232/s232.031", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s232.040» : Sec := ⟨"/us/ky/code/t232/s232.040", .repealed, []⟩
noncomputable def «s232.041» : Sec := ⟨"/us/ky/code/t232/s232.041", .inForce, []⟩
noncomputable def «s232.050» : Sec := ⟨"/us/ky/code/t232/s232.050", .repealed, []⟩
noncomputable def «s232.990» : Sec := ⟨"/us/ky/code/t232/s232.990", .repealed, []⟩
noncomputable def «s232.991» : Sec := ⟨"/us/ky/code/t232/s232.991", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s232.010», «s232.020», «s232.021», «s232.030», «s232.031», «s232.040», «s232.041», «s232.050», «s232.990», «s232.991»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t232/s232.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"021", ["021"]⟩, ⟨"030", ["030"]⟩, ⟨"031", ["031"]⟩, ⟨"040", ["040"]⟩, ⟨"041", ["041"]⟩, ⟨"050", ["050"]⟩, ⟨"990", ["990"]⟩, ⟨"991", ["991"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T232
