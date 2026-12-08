import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T253
open UsLaw

noncomputable def «s253.010» : Sec := ⟨"/us/ky/code/t253/s253.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s253.020» : Sec := ⟨"/us/ky/code/t253/s253.020", .inForce, []⟩
noncomputable def «s253.030» : Sec := ⟨"/us/ky/code/t253/s253.030", .inForce, []⟩
noncomputable def «s253.040» : Sec := ⟨"/us/ky/code/t253/s253.040", .inForce, []⟩
noncomputable def «s253.050» : Sec := ⟨"/us/ky/code/t253/s253.050", .inForce, []⟩
noncomputable def «s253.060» : Sec := ⟨"/us/ky/code/t253/s253.060", .inForce, []⟩
noncomputable def «s253.070» : Sec := ⟨"/us/ky/code/t253/s253.070", .inForce, []⟩
noncomputable def «s253.080» : Sec := ⟨"/us/ky/code/t253/s253.080", .inForce, []⟩
noncomputable def «s253.090» : Sec := ⟨"/us/ky/code/t253/s253.090", .inForce, []⟩
noncomputable def «s253.100» : Sec := ⟨"/us/ky/code/t253/s253.100", .inForce, []⟩
noncomputable def «s253.110» : Sec := ⟨"/us/ky/code/t253/s253.110", .inForce, []⟩
noncomputable def «s253.120» : Sec := ⟨"/us/ky/code/t253/s253.120", .inForce, []⟩
noncomputable def «s253.130» : Sec := ⟨"/us/ky/code/t253/s253.130", .inForce, []⟩
noncomputable def «s253.990» : Sec := ⟨"/us/ky/code/t253/s253.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s253.010», «s253.020», «s253.030», «s253.040», «s253.050», «s253.060», «s253.070», «s253.080», «s253.090», «s253.100», «s253.110», «s253.120», «s253.130», «s253.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t253/s253.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T253
