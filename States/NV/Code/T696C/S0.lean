import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T696C
open UsLaw

noncomputable def «s696C.010» : Sec := ⟨"/us/nv/code/t696C/s696C.010", .inForce, []⟩
noncomputable def «s696C.020» : Sec := ⟨"/us/nv/code/t696C/s696C.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s696C.030» : Sec := ⟨"/us/nv/code/t696C/s696C.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s696C.050» : Sec := ⟨"/us/nv/code/t696C/s696C.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s696C.100» : Sec := ⟨"/us/nv/code/t696C/s696C.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/b/a", .inForce), ("2/b/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/f/1", .inForce), ("5/f/2", .inForce), ("5/g", .inForce), ("5/h", .inForce)]⟩
noncomputable def «s696C.110» : Sec := ⟨"/us/nv/code/t696C/s696C.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("3/m", .inForce)]⟩
noncomputable def «s696C.120» : Sec := ⟨"/us/nv/code/t696C/s696C.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s696C.130» : Sec := ⟨"/us/nv/code/t696C/s696C.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s696C.140» : Sec := ⟨"/us/nv/code/t696C/s696C.140", .inForce, []⟩
noncomputable def «s696C.150» : Sec := ⟨"/us/nv/code/t696C/s696C.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s696C.160» : Sec := ⟨"/us/nv/code/t696C/s696C.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s696C.170» : Sec := ⟨"/us/nv/code/t696C/s696C.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s696C.010», «s696C.020», «s696C.030», «s696C.050», «s696C.100», «s696C.110», «s696C.120», «s696C.130», «s696C.140», «s696C.150», «s696C.160», «s696C.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t696C/s696C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T696C
