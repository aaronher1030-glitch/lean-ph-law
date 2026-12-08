import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T453C
open UsLaw

noncomputable def «s453C.010» : Sec := ⟨"/us/nv/code/t453C/s453C.010", .inForce, []⟩
noncomputable def «s453C.020» : Sec := ⟨"/us/nv/code/t453C/s453C.020", .inForce, []⟩
noncomputable def «s453C.030» : Sec := ⟨"/us/nv/code/t453C/s453C.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s453C.040» : Sec := ⟨"/us/nv/code/t453C/s453C.040", .inForce, []⟩
noncomputable def «s453C.050» : Sec := ⟨"/us/nv/code/t453C/s453C.050", .inForce, []⟩
noncomputable def «s453C.100» : Sec := ⟨"/us/nv/code/t453C/s453C.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s453C.105» : Sec := ⟨"/us/nv/code/t453C/s453C.105", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s453C.110» : Sec := ⟨"/us/nv/code/t453C/s453C.110", .inForce, []⟩
noncomputable def «s453C.120» : Sec := ⟨"/us/nv/code/t453C/s453C.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s453C.130» : Sec := ⟨"/us/nv/code/t453C/s453C.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s453C.140» : Sec := ⟨"/us/nv/code/t453C/s453C.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s453C.150» : Sec := ⟨"/us/nv/code/t453C/s453C.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s453C.010», «s453C.020», «s453C.030», «s453C.040», «s453C.050», «s453C.100», «s453C.105», «s453C.110», «s453C.120», «s453C.130», «s453C.140», «s453C.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t453C/s453C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T453C
