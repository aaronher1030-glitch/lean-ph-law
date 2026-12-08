import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T495
open UsLaw

noncomputable def «s495.010» : Sec := ⟨"/us/nv/code/t495/s495.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s495.020» : Sec := ⟨"/us/nv/code/t495/s495.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s495.030» : Sec := ⟨"/us/nv/code/t495/s495.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s495.035» : Sec := ⟨"/us/nv/code/t495/s495.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s495.040» : Sec := ⟨"/us/nv/code/t495/s495.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s495.050» : Sec := ⟨"/us/nv/code/t495/s495.050", .inForce, []⟩
noncomputable def «s495.060» : Sec := ⟨"/us/nv/code/t495/s495.060", .inForce, []⟩
noncomputable def «s495.070» : Sec := ⟨"/us/nv/code/t495/s495.070", .inForce, []⟩
noncomputable def «s495.080» : Sec := ⟨"/us/nv/code/t495/s495.080", .inForce, []⟩
noncomputable def «s495.090» : Sec := ⟨"/us/nv/code/t495/s495.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s495.100» : Sec := ⟨"/us/nv/code/t495/s495.100", .inForce, []⟩
noncomputable def «s495.110» : Sec := ⟨"/us/nv/code/t495/s495.110", .inForce, []⟩
noncomputable def «s495.120» : Sec := ⟨"/us/nv/code/t495/s495.120", .inForce, []⟩
noncomputable def «s495.130» : Sec := ⟨"/us/nv/code/t495/s495.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s495.140» : Sec := ⟨"/us/nv/code/t495/s495.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s495.150» : Sec := ⟨"/us/nv/code/t495/s495.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s495.160» : Sec := ⟨"/us/nv/code/t495/s495.160", .inForce, []⟩
noncomputable def «s495.170» : Sec := ⟨"/us/nv/code/t495/s495.170", .inForce, []⟩
noncomputable def «s495.180» : Sec := ⟨"/us/nv/code/t495/s495.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s495.190» : Sec := ⟨"/us/nv/code/t495/s495.190", .inForce, []⟩
noncomputable def «s495.200» : Sec := ⟨"/us/nv/code/t495/s495.200", .inForce, []⟩
noncomputable def «s495.210» : Sec := ⟨"/us/nv/code/t495/s495.210", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s495.010», «s495.020», «s495.030», «s495.035», «s495.040», «s495.050», «s495.060», «s495.070», «s495.080», «s495.090», «s495.100», «s495.110», «s495.120», «s495.130», «s495.140», «s495.150», «s495.160», «s495.170», «s495.180», «s495.190», «s495.200», «s495.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t495/s495.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T495
