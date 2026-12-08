import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T688D
open UsLaw

noncomputable def «s688D.010» : Sec := ⟨"/us/nv/code/t688D/s688D.010", .inForce, []⟩
noncomputable def «s688D.020» : Sec := ⟨"/us/nv/code/t688D/s688D.020", .inForce, []⟩
noncomputable def «s688D.030» : Sec := ⟨"/us/nv/code/t688D/s688D.030", .inForce, []⟩
noncomputable def «s688D.040» : Sec := ⟨"/us/nv/code/t688D/s688D.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s688D.050» : Sec := ⟨"/us/nv/code/t688D/s688D.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s688D.060» : Sec := ⟨"/us/nv/code/t688D/s688D.060", .inForce, []⟩
noncomputable def «s688D.070» : Sec := ⟨"/us/nv/code/t688D/s688D.070", .inForce, []⟩
noncomputable def «s688D.080» : Sec := ⟨"/us/nv/code/t688D/s688D.080", .inForce, []⟩
noncomputable def «s688D.090» : Sec := ⟨"/us/nv/code/t688D/s688D.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce)]⟩
noncomputable def «s688D.100» : Sec := ⟨"/us/nv/code/t688D/s688D.100", .inForce, []⟩
noncomputable def «s688D.110» : Sec := ⟨"/us/nv/code/t688D/s688D.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s688D.120» : Sec := ⟨"/us/nv/code/t688D/s688D.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s688D.130» : Sec := ⟨"/us/nv/code/t688D/s688D.130", .inForce, []⟩
noncomputable def «s688D.140» : Sec := ⟨"/us/nv/code/t688D/s688D.140", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s688D.010», «s688D.020», «s688D.030», «s688D.040», «s688D.050», «s688D.060», «s688D.070», «s688D.080», «s688D.090», «s688D.100», «s688D.110», «s688D.120», «s688D.130», «s688D.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t688D/s688D.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T688D
