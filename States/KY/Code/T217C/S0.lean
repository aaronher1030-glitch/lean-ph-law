import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T217C
open UsLaw

noncomputable def «s217C.010» : Sec := ⟨"/us/ky/code/t217C/s217C.010", .inForce, []⟩
noncomputable def «s217C.020» : Sec := ⟨"/us/ky/code/t217C/s217C.020", .inForce, []⟩
noncomputable def «s217C.030» : Sec := ⟨"/us/ky/code/t217C/s217C.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s217C.040» : Sec := ⟨"/us/ky/code/t217C/s217C.040", .inForce, []⟩
noncomputable def «s217C.050» : Sec := ⟨"/us/ky/code/t217C/s217C.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s217C.060» : Sec := ⟨"/us/ky/code/t217C/s217C.060", .inForce, []⟩
noncomputable def «s217C.070» : Sec := ⟨"/us/ky/code/t217C/s217C.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s217C.080» : Sec := ⟨"/us/ky/code/t217C/s217C.080", .inForce, []⟩
noncomputable def «s217C.090» : Sec := ⟨"/us/ky/code/t217C/s217C.090", .inForce, []⟩
noncomputable def «s217C.100» : Sec := ⟨"/us/ky/code/t217C/s217C.100", .inForce, []⟩
noncomputable def «s217C.990» : Sec := ⟨"/us/ky/code/t217C/s217C.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s217C.010», «s217C.020», «s217C.030», «s217C.040», «s217C.050», «s217C.060», «s217C.070», «s217C.080», «s217C.090», «s217C.100», «s217C.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t217C/s217C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T217C
