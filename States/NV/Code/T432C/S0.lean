import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T432C
open UsLaw

noncomputable def «s432C.010» : Sec := ⟨"/us/nv/code/t432C/s432C.010", .inForce, []⟩
noncomputable def «s432C.020» : Sec := ⟨"/us/nv/code/t432C/s432C.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s432C.030» : Sec := ⟨"/us/nv/code/t432C/s432C.030", .inForce, []⟩
noncomputable def «s432C.040» : Sec := ⟨"/us/nv/code/t432C/s432C.040", .inForce, []⟩
noncomputable def «s432C.050» : Sec := ⟨"/us/nv/code/t432C/s432C.050", .inForce, []⟩
noncomputable def «s432C.060» : Sec := ⟨"/us/nv/code/t432C/s432C.060", .inForce, []⟩
noncomputable def «s432C.070» : Sec := ⟨"/us/nv/code/t432C/s432C.070", .inForce, []⟩
noncomputable def «s432C.080» : Sec := ⟨"/us/nv/code/t432C/s432C.080", .inForce, []⟩
noncomputable def «s432C.090» : Sec := ⟨"/us/nv/code/t432C/s432C.090", .inForce, []⟩
noncomputable def «s432C.100» : Sec := ⟨"/us/nv/code/t432C/s432C.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s432C.110» : Sec := ⟨"/us/nv/code/t432C/s432C.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s432C.120» : Sec := ⟨"/us/nv/code/t432C/s432C.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s432C.130» : Sec := ⟨"/us/nv/code/t432C/s432C.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/c", .inForce)]⟩
noncomputable def «s432C.140» : Sec := ⟨"/us/nv/code/t432C/s432C.140", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s432C.150» : Sec := ⟨"/us/nv/code/t432C/s432C.150", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s432C.010», «s432C.020», «s432C.030», «s432C.040», «s432C.050», «s432C.060», «s432C.070», «s432C.080», «s432C.090», «s432C.100», «s432C.110», «s432C.120», «s432C.130», «s432C.140», «s432C.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t432C/s432C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T432C
