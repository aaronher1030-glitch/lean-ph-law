import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T598D
open UsLaw

noncomputable def «s598D.010» : Sec := ⟨"/us/nv/code/t598D/s598D.010", .inForce, []⟩
noncomputable def «s598D.020» : Sec := ⟨"/us/nv/code/t598D/s598D.020", .inForce, []⟩
noncomputable def «s598D.030» : Sec := ⟨"/us/nv/code/t598D/s598D.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s598D.040» : Sec := ⟨"/us/nv/code/t598D/s598D.040", .inForce, []⟩
noncomputable def «s598D.050» : Sec := ⟨"/us/nv/code/t598D/s598D.050", .inForce, []⟩
noncomputable def «s598D.100» : Sec := ⟨"/us/nv/code/t598D/s598D.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s598D.110» : Sec := ⟨"/us/nv/code/t598D/s598D.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s598D.120» : Sec := ⟨"/us/nv/code/t598D/s598D.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s598D.130» : Sec := ⟨"/us/nv/code/t598D/s598D.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s598D.150» : Sec := ⟨"/us/nv/code/t598D/s598D.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s598D.010», «s598D.020», «s598D.030», «s598D.040», «s598D.050», «s598D.100», «s598D.110», «s598D.120», «s598D.130», «s598D.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t598D/s598D.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T598D
