import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T453B
open UsLaw

noncomputable def «s453B.010» : Sec := ⟨"/us/nv/code/t453B/s453B.010", .inForce, []⟩
noncomputable def «s453B.020» : Sec := ⟨"/us/nv/code/t453B/s453B.020", .inForce, []⟩
noncomputable def «s453B.040» : Sec := ⟨"/us/nv/code/t453B/s453B.040", .inForce, []⟩
noncomputable def «s453B.050» : Sec := ⟨"/us/nv/code/t453B/s453B.050", .inForce, []⟩
noncomputable def «s453B.060» : Sec := ⟨"/us/nv/code/t453B/s453B.060", .inForce, []⟩
noncomputable def «s453B.070» : Sec := ⟨"/us/nv/code/t453B/s453B.070", .inForce, []⟩
noncomputable def «s453B.080» : Sec := ⟨"/us/nv/code/t453B/s453B.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s453B.090» : Sec := ⟨"/us/nv/code/t453B/s453B.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s453B.100» : Sec := ⟨"/us/nv/code/t453B/s453B.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s453B.110» : Sec := ⟨"/us/nv/code/t453B/s453B.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s453B.120» : Sec := ⟨"/us/nv/code/t453B/s453B.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s453B.130» : Sec := ⟨"/us/nv/code/t453B/s453B.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s453B.010», «s453B.020», «s453B.040», «s453B.050», «s453B.060», «s453B.070», «s453B.080», «s453B.090», «s453B.100», «s453B.110», «s453B.120», «s453B.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t453B/s453B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T453B
