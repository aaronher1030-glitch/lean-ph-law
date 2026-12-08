import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T221
open UsLaw

noncomputable def «s221.010» : Sec := ⟨"/us/ky/code/t221/s221.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s221.020» : Sec := ⟨"/us/ky/code/t221/s221.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s221.030» : Sec := ⟨"/us/ky/code/t221/s221.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s221.040» : Sec := ⟨"/us/ky/code/t221/s221.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s221.050» : Sec := ⟨"/us/ky/code/t221/s221.050", .repealed, []⟩
noncomputable def «s221.060» : Sec := ⟨"/us/ky/code/t221/s221.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s221.070» : Sec := ⟨"/us/ky/code/t221/s221.070", .inForce, []⟩
noncomputable def «s221.080» : Sec := ⟨"/us/ky/code/t221/s221.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s221.090» : Sec := ⟨"/us/ky/code/t221/s221.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s221.100» : Sec := ⟨"/us/ky/code/t221/s221.100", .inForce, []⟩
noncomputable def «s221.110» : Sec := ⟨"/us/ky/code/t221/s221.110", .inForce, []⟩
noncomputable def «s221.990» : Sec := ⟨"/us/ky/code/t221/s221.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s221.010», «s221.020», «s221.030», «s221.040», «s221.050», «s221.060», «s221.070», «s221.080», «s221.090», «s221.100», «s221.110», «s221.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t221/s221.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T221
