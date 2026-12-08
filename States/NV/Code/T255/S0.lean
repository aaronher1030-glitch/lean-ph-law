import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T255
open UsLaw

noncomputable def «s255.010» : Sec := ⟨"/us/nv/code/t255/s255.010", .inForce, []⟩
noncomputable def «s255.020» : Sec := ⟨"/us/nv/code/t255/s255.020", .inForce, []⟩
noncomputable def «s255.025» : Sec := ⟨"/us/nv/code/t255/s255.025", .inForce, []⟩
noncomputable def «s255.030» : Sec := ⟨"/us/nv/code/t255/s255.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s255.040» : Sec := ⟨"/us/nv/code/t255/s255.040", .inForce, []⟩
noncomputable def «s255.050» : Sec := ⟨"/us/nv/code/t255/s255.050", .inForce, []⟩
noncomputable def «s255.060» : Sec := ⟨"/us/nv/code/t255/s255.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s255.070» : Sec := ⟨"/us/nv/code/t255/s255.070", .inForce, []⟩
noncomputable def «s255.080» : Sec := ⟨"/us/nv/code/t255/s255.080", .inForce, []⟩
noncomputable def «s255.090» : Sec := ⟨"/us/nv/code/t255/s255.090", .inForce, []⟩
noncomputable def «s255.100» : Sec := ⟨"/us/nv/code/t255/s255.100", .inForce, []⟩
noncomputable def «s255.110» : Sec := ⟨"/us/nv/code/t255/s255.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s255.120» : Sec := ⟨"/us/nv/code/t255/s255.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s255.130» : Sec := ⟨"/us/nv/code/t255/s255.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s255.010», «s255.020», «s255.025», «s255.030», «s255.040», «s255.050», «s255.060», «s255.070», «s255.080», «s255.090», «s255.100», «s255.110», «s255.120», «s255.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t255/s255.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T255
