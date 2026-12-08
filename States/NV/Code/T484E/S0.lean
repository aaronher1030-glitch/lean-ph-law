import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T484E
open UsLaw

noncomputable def «s484E.010» : Sec := ⟨"/us/nv/code/t484E/s484E.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s484E.020» : Sec := ⟨"/us/nv/code/t484E/s484E.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s484E.030» : Sec := ⟨"/us/nv/code/t484E/s484E.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s484E.040» : Sec := ⟨"/us/nv/code/t484E/s484E.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s484E.050» : Sec := ⟨"/us/nv/code/t484E/s484E.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s484E.060» : Sec := ⟨"/us/nv/code/t484E/s484E.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s484E.070» : Sec := ⟨"/us/nv/code/t484E/s484E.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s484E.080» : Sec := ⟨"/us/nv/code/t484E/s484E.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s484E.090» : Sec := ⟨"/us/nv/code/t484E/s484E.090", .inForce, []⟩
noncomputable def «s484E.100» : Sec := ⟨"/us/nv/code/t484E/s484E.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s484E.110» : Sec := ⟨"/us/nv/code/t484E/s484E.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s484E.120» : Sec := ⟨"/us/nv/code/t484E/s484E.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s484E.130» : Sec := ⟨"/us/nv/code/t484E/s484E.130", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s484E.010», «s484E.020», «s484E.030», «s484E.040», «s484E.050», «s484E.060», «s484E.070», «s484E.080», «s484E.090», «s484E.100», «s484E.110», «s484E.120», «s484E.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t484E/s484E.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T484E
