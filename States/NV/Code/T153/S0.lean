import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T153
open UsLaw

noncomputable def «s153.010» : Sec := ⟨"/us/nv/code/t153/s153.010", .inForce, []⟩
noncomputable def «s153.020» : Sec := ⟨"/us/nv/code/t153/s153.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s153.031» : Sec := ⟨"/us/nv/code/t153/s153.031", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("1/r", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s153.041» : Sec := ⟨"/us/nv/code/t153/s153.041", .inForce, []⟩
noncomputable def «s153.050» : Sec := ⟨"/us/nv/code/t153/s153.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s153.060» : Sec := ⟨"/us/nv/code/t153/s153.060", .inForce, []⟩
noncomputable def «s153.070» : Sec := ⟨"/us/nv/code/t153/s153.070", .inForce, []⟩
noncomputable def «s153.080» : Sec := ⟨"/us/nv/code/t153/s153.080", .inForce, []⟩
noncomputable def «s153.090» : Sec := ⟨"/us/nv/code/t153/s153.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s153.100» : Sec := ⟨"/us/nv/code/t153/s153.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s153.120» : Sec := ⟨"/us/nv/code/t153/s153.120", .inForce, []⟩
noncomputable def «s153.130» : Sec := ⟨"/us/nv/code/t153/s153.130", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s153.010», «s153.020», «s153.031», «s153.041», «s153.050», «s153.060», «s153.070», «s153.080», «s153.090», «s153.100», «s153.120», «s153.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t153/s153.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"031", ["031"]⟩, ⟨"041", ["041"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T153
