import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T71
open UsLaw

noncomputable def «s71.010» : Sec := ⟨"/us/ky/code/t71/s71.010", .inForce, []⟩
noncomputable def «s71.020» : Sec := ⟨"/us/ky/code/t71/s71.020", .inForce, []⟩
noncomputable def «s71.030» : Sec := ⟨"/us/ky/code/t71/s71.030", .inForce, []⟩
noncomputable def «s71.040» : Sec := ⟨"/us/ky/code/t71/s71.040", .inForce, []⟩
noncomputable def «s71.050» : Sec := ⟨"/us/ky/code/t71/s71.050", .inForce, []⟩
noncomputable def «s71.060» : Sec := ⟨"/us/ky/code/t71/s71.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s71.065» : Sec := ⟨"/us/ky/code/t71/s71.065", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s71.070» : Sec := ⟨"/us/ky/code/t71/s71.070", .repealed, []⟩
noncomputable def «s71.080» : Sec := ⟨"/us/ky/code/t71/s71.080", .repealed, []⟩
noncomputable def «s71.090» : Sec := ⟨"/us/ky/code/t71/s71.090", .inForce, []⟩
noncomputable def «s71.100» : Sec := ⟨"/us/ky/code/t71/s71.100", .inForce, []⟩
noncomputable def «s71.110» : Sec := ⟨"/us/ky/code/t71/s71.110", .inForce, []⟩
noncomputable def «s71.130» : Sec := ⟨"/us/ky/code/t71/s71.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s71.990» : Sec := ⟨"/us/ky/code/t71/s71.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s71.010», «s71.020», «s71.030», «s71.040», «s71.050», «s71.060», «s71.065», «s71.070», «s71.080», «s71.090», «s71.100», «s71.110», «s71.130», «s71.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t71/s71.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"130", ["130"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T71
