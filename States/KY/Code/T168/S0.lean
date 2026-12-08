import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T168
open UsLaw

noncomputable def «s168.010» : Sec := ⟨"/us/ky/code/t168/s168.010", .inForce, []⟩
noncomputable def «s168.015» : Sec := ⟨"/us/ky/code/t168/s168.015", .inForce, []⟩
noncomputable def «s168.020» : Sec := ⟨"/us/ky/code/t168/s168.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce)]⟩
noncomputable def «s168.030» : Sec := ⟨"/us/ky/code/t168/s168.030", .inForce, []⟩
noncomputable def «s168.040» : Sec := ⟨"/us/ky/code/t168/s168.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s168.050» : Sec := ⟨"/us/ky/code/t168/s168.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s168.060» : Sec := ⟨"/us/ky/code/t168/s168.060", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s168.070» : Sec := ⟨"/us/ky/code/t168/s168.070", .inForce, []⟩
noncomputable def «s168.080» : Sec := ⟨"/us/ky/code/t168/s168.080", .inForce, []⟩
noncomputable def «s168.090» : Sec := ⟨"/us/ky/code/t168/s168.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s168.100» : Sec := ⟨"/us/ky/code/t168/s168.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s168.010», «s168.015», «s168.020», «s168.030», «s168.040», «s168.050», «s168.060», «s168.070», «s168.080», «s168.090», «s168.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t168/s168.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T168
