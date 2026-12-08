import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T47
open UsLaw

noncomputable def «s47.010» : Sec := ⟨"/us/ky/code/t47/s47.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s47.011» : Sec := ⟨"/us/ky/code/t47/s47.011", .repealed, []⟩
noncomputable def «s47.012» : Sec := ⟨"/us/ky/code/t47/s47.012", .inForce, []⟩
noncomputable def «s47.020» : Sec := ⟨"/us/ky/code/t47/s47.020", .inForce, []⟩
noncomputable def «s47.030» : Sec := ⟨"/us/ky/code/t47/s47.030", .repealed, []⟩
noncomputable def «s47.040» : Sec := ⟨"/us/ky/code/t47/s47.040", .repealed, []⟩
noncomputable def «s47.050» : Sec := ⟨"/us/ky/code/t47/s47.050", .repealed, []⟩
noncomputable def «s47.060» : Sec := ⟨"/us/ky/code/t47/s47.060", .repealed, []⟩
noncomputable def «s47.070» : Sec := ⟨"/us/ky/code/t47/s47.070", .repealed, []⟩
noncomputable def «s47.080» : Sec := ⟨"/us/ky/code/t47/s47.080", .repealed, []⟩
noncomputable def «s47.090» : Sec := ⟨"/us/ky/code/t47/s47.090", .repealed, []⟩
noncomputable def «s47.100» : Sec := ⟨"/us/ky/code/t47/s47.100", .repealed, []⟩
noncomputable def «s47.110» : Sec := ⟨"/us/ky/code/t47/s47.110", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s47.115» : Sec := ⟨"/us/ky/code/t47/s47.115", .repealed, []⟩
noncomputable def «s47.120» : Sec := ⟨"/us/ky/code/t47/s47.120", .repealed, []⟩
noncomputable def «s47.130» : Sec := ⟨"/us/ky/code/t47/s47.130", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s47.010», «s47.011», «s47.012», «s47.020», «s47.030», «s47.040», «s47.050», «s47.060», «s47.070», «s47.080», «s47.090», «s47.100», «s47.110», «s47.115», «s47.120», «s47.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t47/s47.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"011", ["011"]⟩, ⟨"012", ["012"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T47
