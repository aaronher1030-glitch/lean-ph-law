import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T695H
open UsLaw

noncomputable def «s695H.010» : Sec := ⟨"/us/nv/code/t695H/s695H.010", .inForce, []⟩
noncomputable def «s695H.020» : Sec := ⟨"/us/nv/code/t695H/s695H.020", .inForce, []⟩
noncomputable def «s695H.030» : Sec := ⟨"/us/nv/code/t695H/s695H.030", .inForce, []⟩
noncomputable def «s695H.040» : Sec := ⟨"/us/nv/code/t695H/s695H.040", .inForce, []⟩
noncomputable def «s695H.050» : Sec := ⟨"/us/nv/code/t695H/s695H.050", .inForce, []⟩
noncomputable def «s695H.060» : Sec := ⟨"/us/nv/code/t695H/s695H.060", .inForce, []⟩
noncomputable def «s695H.070» : Sec := ⟨"/us/nv/code/t695H/s695H.070", .inForce, []⟩
noncomputable def «s695H.080» : Sec := ⟨"/us/nv/code/t695H/s695H.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s695H.090» : Sec := ⟨"/us/nv/code/t695H/s695H.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s695H.100» : Sec := ⟨"/us/nv/code/t695H/s695H.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s695H.105» : Sec := ⟨"/us/nv/code/t695H/s695H.105", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s695H.110» : Sec := ⟨"/us/nv/code/t695H/s695H.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s695H.120» : Sec := ⟨"/us/nv/code/t695H/s695H.120", .inForce, []⟩
noncomputable def «s695H.130» : Sec := ⟨"/us/nv/code/t695H/s695H.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s695H.140» : Sec := ⟨"/us/nv/code/t695H/s695H.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s695H.150» : Sec := ⟨"/us/nv/code/t695H/s695H.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s695H.160» : Sec := ⟨"/us/nv/code/t695H/s695H.160", .inForce, []⟩
noncomputable def «s695H.170» : Sec := ⟨"/us/nv/code/t695H/s695H.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s695H.180» : Sec := ⟨"/us/nv/code/t695H/s695H.180", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s695H.010», «s695H.020», «s695H.030», «s695H.040», «s695H.050», «s695H.060», «s695H.070», «s695H.080», «s695H.090», «s695H.100», «s695H.105», «s695H.110», «s695H.120», «s695H.130», «s695H.140», «s695H.150», «s695H.160», «s695H.170», «s695H.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t695H/s695H.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T695H
