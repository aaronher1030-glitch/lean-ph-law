import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T118
open UsLaw

noncomputable def «s118.010» : Sec := ⟨"/us/nv/code/t118/s118.010", .inForce, []⟩
noncomputable def «s118.020» : Sec := ⟨"/us/nv/code/t118/s118.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s118.030» : Sec := ⟨"/us/nv/code/t118/s118.030", .inForce, []⟩
noncomputable def «s118.040» : Sec := ⟨"/us/nv/code/t118/s118.040", .inForce, []⟩
noncomputable def «s118.045» : Sec := ⟨"/us/nv/code/t118/s118.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s118.050» : Sec := ⟨"/us/nv/code/t118/s118.050", .inForce, []⟩
noncomputable def «s118.060» : Sec := ⟨"/us/nv/code/t118/s118.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s118.065» : Sec := ⟨"/us/nv/code/t118/s118.065", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s118.070» : Sec := ⟨"/us/nv/code/t118/s118.070", .inForce, []⟩
noncomputable def «s118.080» : Sec := ⟨"/us/nv/code/t118/s118.080", .inForce, []⟩
noncomputable def «s118.090» : Sec := ⟨"/us/nv/code/t118/s118.090", .inForce, []⟩
noncomputable def «s118.095» : Sec := ⟨"/us/nv/code/t118/s118.095", .inForce, []⟩
noncomputable def «s118.100» : Sec := ⟨"/us/nv/code/t118/s118.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s118.101» : Sec := ⟨"/us/nv/code/t118/s118.101", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «s118.103» : Sec := ⟨"/us/nv/code/t118/s118.103", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s118.105» : Sec := ⟨"/us/nv/code/t118/s118.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s118.110» : Sec := ⟨"/us/nv/code/t118/s118.110", .inForce, []⟩
noncomputable def «s118.115» : Sec := ⟨"/us/nv/code/t118/s118.115", .inForce, []⟩
noncomputable def «s118.120» : Sec := ⟨"/us/nv/code/t118/s118.120", .inForce, []⟩
noncomputable def «s118.165» : Sec := ⟨"/us/nv/code/t118/s118.165", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s118.171» : Sec := ⟨"/us/nv/code/t118/s118.171", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s118.175» : Sec := ⟨"/us/nv/code/t118/s118.175", .inForce, []⟩
noncomputable def «s118.185» : Sec := ⟨"/us/nv/code/t118/s118.185", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s118.195» : Sec := ⟨"/us/nv/code/t118/s118.195", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s118.205» : Sec := ⟨"/us/nv/code/t118/s118.205", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s118.010», «s118.020», «s118.030», «s118.040», «s118.045», «s118.050», «s118.060», «s118.065», «s118.070», «s118.080», «s118.090», «s118.095», «s118.100», «s118.101», «s118.103», «s118.105», «s118.110», «s118.115», «s118.120», «s118.165», «s118.171», «s118.175», «s118.185», «s118.195», «s118.205»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t118/s118.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"101", ["101"]⟩, ⟨"103", ["103"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"165", ["165"]⟩, ⟨"171", ["171"]⟩, ⟨"175", ["175"]⟩, ⟨"185", ["185"]⟩, ⟨"195", ["195"]⟩, ⟨"205", ["205"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T118
