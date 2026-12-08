import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T384
open UsLaw

noncomputable def «s384.005» : Sec := ⟨"/us/nv/code/t384/s384.005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s384.010» : Sec := ⟨"/us/nv/code/t384/s384.010", .inForce, []⟩
noncomputable def «s384.020» : Sec := ⟨"/us/nv/code/t384/s384.020", .inForce, []⟩
noncomputable def «s384.030» : Sec := ⟨"/us/nv/code/t384/s384.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s384.040» : Sec := ⟨"/us/nv/code/t384/s384.040", .inForce, []⟩
noncomputable def «s384.050» : Sec := ⟨"/us/nv/code/t384/s384.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s384.060» : Sec := ⟨"/us/nv/code/t384/s384.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s384.070» : Sec := ⟨"/us/nv/code/t384/s384.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s384.080» : Sec := ⟨"/us/nv/code/t384/s384.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s384.090» : Sec := ⟨"/us/nv/code/t384/s384.090", .inForce, []⟩
noncomputable def «s384.095» : Sec := ⟨"/us/nv/code/t384/s384.095", .inForce, []⟩
noncomputable def «s384.100» : Sec := ⟨"/us/nv/code/t384/s384.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s384.110» : Sec := ⟨"/us/nv/code/t384/s384.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s384.115» : Sec := ⟨"/us/nv/code/t384/s384.115", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s384.120» : Sec := ⟨"/us/nv/code/t384/s384.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s384.130» : Sec := ⟨"/us/nv/code/t384/s384.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s384.140» : Sec := ⟨"/us/nv/code/t384/s384.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s384.150» : Sec := ⟨"/us/nv/code/t384/s384.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s384.170» : Sec := ⟨"/us/nv/code/t384/s384.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s384.180» : Sec := ⟨"/us/nv/code/t384/s384.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s384.190» : Sec := ⟨"/us/nv/code/t384/s384.190", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s384.200» : Sec := ⟨"/us/nv/code/t384/s384.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s384.210» : Sec := ⟨"/us/nv/code/t384/s384.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s384.005», «s384.010», «s384.020», «s384.030», «s384.040», «s384.050», «s384.060», «s384.070», «s384.080», «s384.090», «s384.095», «s384.100», «s384.110», «s384.115», «s384.120», «s384.130», «s384.140», «s384.150», «s384.170», «s384.180», «s384.190», «s384.200», «s384.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t384/s384.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T384
