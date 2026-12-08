import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T604B
open UsLaw

noncomputable def «s604B.010» : Sec := ⟨"/us/nv/code/t604B/s604B.010", .inForce, []⟩
noncomputable def «s604B.020» : Sec := ⟨"/us/nv/code/t604B/s604B.020", .inForce, []⟩
noncomputable def «s604B.030» : Sec := ⟨"/us/nv/code/t604B/s604B.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s604B.040» : Sec := ⟨"/us/nv/code/t604B/s604B.040", .inForce, []⟩
noncomputable def «s604B.050» : Sec := ⟨"/us/nv/code/t604B/s604B.050", .inForce, []⟩
noncomputable def «s604B.060» : Sec := ⟨"/us/nv/code/t604B/s604B.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s604B.070» : Sec := ⟨"/us/nv/code/t604B/s604B.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s604B.080» : Sec := ⟨"/us/nv/code/t604B/s604B.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s604B.090» : Sec := ⟨"/us/nv/code/t604B/s604B.090", .inForce, []⟩
noncomputable def «s604B.100» : Sec := ⟨"/us/nv/code/t604B/s604B.100", .inForce, []⟩
noncomputable def «s604B.110» : Sec := ⟨"/us/nv/code/t604B/s604B.110", .inForce, []⟩
noncomputable def «s604B.120» : Sec := ⟨"/us/nv/code/t604B/s604B.120", .inForce, []⟩
noncomputable def «s604B.200» : Sec := ⟨"/us/nv/code/t604B/s604B.200", .inForce, []⟩
noncomputable def «s604B.210» : Sec := ⟨"/us/nv/code/t604B/s604B.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/3/I", .inForce), ("1/b/3/II", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s604B.220» : Sec := ⟨"/us/nv/code/t604B/s604B.220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s604B.900» : Sec := ⟨"/us/nv/code/t604B/s604B.900", .inForce, []⟩
noncomputable def «s604B.910» : Sec := ⟨"/us/nv/code/t604B/s604B.910", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s604B.010», «s604B.020», «s604B.030», «s604B.040», «s604B.050», «s604B.060», «s604B.070», «s604B.080», «s604B.090», «s604B.100», «s604B.110», «s604B.120», «s604B.200», «s604B.210», «s604B.220», «s604B.900», «s604B.910»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t604B/s604B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"900", ["900"]⟩, ⟨"910", ["910"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T604B
