import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T534B
open UsLaw

noncomputable def «s534B.010» : Sec := ⟨"/us/nv/code/t534B/s534B.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s534B.020» : Sec := ⟨"/us/nv/code/t534B/s534B.020", .inForce, []⟩
noncomputable def «s534B.030» : Sec := ⟨"/us/nv/code/t534B/s534B.030", .inForce, []⟩
noncomputable def «s534B.040» : Sec := ⟨"/us/nv/code/t534B/s534B.040", .inForce, []⟩
noncomputable def «s534B.050» : Sec := ⟨"/us/nv/code/t534B/s534B.050", .inForce, []⟩
noncomputable def «s534B.060» : Sec := ⟨"/us/nv/code/t534B/s534B.060", .inForce, []⟩
noncomputable def «s534B.070» : Sec := ⟨"/us/nv/code/t534B/s534B.070", .inForce, []⟩
noncomputable def «s534B.080» : Sec := ⟨"/us/nv/code/t534B/s534B.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s534B.090» : Sec := ⟨"/us/nv/code/t534B/s534B.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s534B.100» : Sec := ⟨"/us/nv/code/t534B/s534B.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s534B.110» : Sec := ⟨"/us/nv/code/t534B/s534B.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s534B.120» : Sec := ⟨"/us/nv/code/t534B/s534B.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s534B.130» : Sec := ⟨"/us/nv/code/t534B/s534B.130", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s534B.010», «s534B.020», «s534B.030», «s534B.040», «s534B.050», «s534B.060», «s534B.070», «s534B.080», «s534B.090», «s534B.100», «s534B.110», «s534B.120», «s534B.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t534B/s534B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T534B
