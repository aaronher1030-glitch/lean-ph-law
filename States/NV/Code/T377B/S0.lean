import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T377B
open UsLaw

noncomputable def «s377B.010» : Sec := ⟨"/us/nv/code/t377B/s377B.010", .inForce, []⟩
noncomputable def «s377B.020» : Sec := ⟨"/us/nv/code/t377B/s377B.020", .inForce, []⟩
noncomputable def «s377B.030» : Sec := ⟨"/us/nv/code/t377B/s377B.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s377B.040» : Sec := ⟨"/us/nv/code/t377B/s377B.040", .inForce, []⟩
noncomputable def «s377B.050» : Sec := ⟨"/us/nv/code/t377B/s377B.050", .inForce, []⟩
noncomputable def «s377B.100» : Sec := ⟨"/us/nv/code/t377B/s377B.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s377B.110» : Sec := ⟨"/us/nv/code/t377B/s377B.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s377B.120» : Sec := ⟨"/us/nv/code/t377B/s377B.120", .inForce, []⟩
noncomputable def «s377B.130» : Sec := ⟨"/us/nv/code/t377B/s377B.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce)]⟩
noncomputable def «s377B.140» : Sec := ⟨"/us/nv/code/t377B/s377B.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s377B.150» : Sec := ⟨"/us/nv/code/t377B/s377B.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s377B.160» : Sec := ⟨"/us/nv/code/t377B/s377B.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce)]⟩
noncomputable def «s377B.170» : Sec := ⟨"/us/nv/code/t377B/s377B.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s377B.180» : Sec := ⟨"/us/nv/code/t377B/s377B.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s377B.190» : Sec := ⟨"/us/nv/code/t377B/s377B.190", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s377B.200» : Sec := ⟨"/us/nv/code/t377B/s377B.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s377B.210» : Sec := ⟨"/us/nv/code/t377B/s377B.210", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s377B.010», «s377B.020», «s377B.030», «s377B.040», «s377B.050», «s377B.100», «s377B.110», «s377B.120», «s377B.130», «s377B.140», «s377B.150», «s377B.160», «s377B.170», «s377B.180», «s377B.190», «s377B.200», «s377B.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t377B/s377B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T377B
