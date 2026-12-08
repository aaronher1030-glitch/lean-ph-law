import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T133A
open UsLaw

noncomputable def «s133A.010» : Sec := ⟨"/us/nv/code/t133A/s133A.010", .inForce, []⟩
noncomputable def «s133A.020» : Sec := ⟨"/us/nv/code/t133A/s133A.020", .inForce, []⟩
noncomputable def «s133A.030» : Sec := ⟨"/us/nv/code/t133A/s133A.030", .inForce, []⟩
noncomputable def «s133A.040» : Sec := ⟨"/us/nv/code/t133A/s133A.040", .inForce, []⟩
noncomputable def «s133A.050» : Sec := ⟨"/us/nv/code/t133A/s133A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s133A.060» : Sec := ⟨"/us/nv/code/t133A/s133A.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s133A.070» : Sec := ⟨"/us/nv/code/t133A/s133A.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133A.080» : Sec := ⟨"/us/nv/code/t133A/s133A.080", .inForce, [("a", .inForce), ("b", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/a/1", .inForce), ("_1/b", .inForce), ("_1/d", .inForce), ("_1/e", .inForce), ("_2", .inForce)]⟩
noncomputable def «s133A.090» : Sec := ⟨"/us/nv/code/t133A/s133A.090", .inForce, []⟩
noncomputable def «s133A.100» : Sec := ⟨"/us/nv/code/t133A/s133A.100", .inForce, []⟩
noncomputable def «s133A.110» : Sec := ⟨"/us/nv/code/t133A/s133A.110", .inForce, []⟩
noncomputable def «s133A.120» : Sec := ⟨"/us/nv/code/t133A/s133A.120", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s133A.010», «s133A.020», «s133A.030», «s133A.040», «s133A.050», «s133A.060», «s133A.070», «s133A.080», «s133A.090», «s133A.100», «s133A.110», «s133A.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t133A/s133A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T133A
