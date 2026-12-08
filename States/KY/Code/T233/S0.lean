import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T233
open UsLaw

noncomputable def «s233.010» : Sec := ⟨"/us/ky/code/t233/s233.010", .inForce, []⟩
noncomputable def «s233.020» : Sec := ⟨"/us/ky/code/t233/s233.020", .inForce, []⟩
noncomputable def «s233.030» : Sec := ⟨"/us/ky/code/t233/s233.030", .inForce, []⟩
noncomputable def «s233.040» : Sec := ⟨"/us/ky/code/t233/s233.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s233.050» : Sec := ⟨"/us/ky/code/t233/s233.050", .inForce, []⟩
noncomputable def «s233.060» : Sec := ⟨"/us/ky/code/t233/s233.060", .repealed, []⟩
noncomputable def «s233.070» : Sec := ⟨"/us/ky/code/t233/s233.070", .inForce, []⟩
noncomputable def «s233.080» : Sec := ⟨"/us/ky/code/t233/s233.080", .inForce, []⟩
noncomputable def «s233.090» : Sec := ⟨"/us/ky/code/t233/s233.090", .inForce, []⟩
noncomputable def «s233.100» : Sec := ⟨"/us/ky/code/t233/s233.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s233.110» : Sec := ⟨"/us/ky/code/t233/s233.110", .inForce, []⟩
noncomputable def «s233.120» : Sec := ⟨"/us/ky/code/t233/s233.120", .inForce, []⟩
noncomputable def «s233.130» : Sec := ⟨"/us/ky/code/t233/s233.130", .inForce, []⟩
noncomputable def «s233.140» : Sec := ⟨"/us/ky/code/t233/s233.140", .inForce, []⟩
noncomputable def «s233.150» : Sec := ⟨"/us/ky/code/t233/s233.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s233.990» : Sec := ⟨"/us/ky/code/t233/s233.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s233.010», «s233.020», «s233.030», «s233.040», «s233.050», «s233.060», «s233.070», «s233.080», «s233.090», «s233.100», «s233.110», «s233.120», «s233.130», «s233.140», «s233.150», «s233.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t233/s233.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T233
