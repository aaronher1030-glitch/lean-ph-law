import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T684B
open UsLaw

noncomputable def «s684B.010» : Sec := ⟨"/us/nv/code/t684B/s684B.010", .inForce, []⟩
noncomputable def «s684B.020» : Sec := ⟨"/us/nv/code/t684B/s684B.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s684B.030» : Sec := ⟨"/us/nv/code/t684B/s684B.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s684B.040» : Sec := ⟨"/us/nv/code/t684B/s684B.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s684B.040~contingent» : Sec := ⟨"/us/nv/code/t684B/s684B.040~contingent", .unknown, [("1", .unknown), ("2", .unknown), ("2/a", .unknown), ("2/b", .unknown), ("3", .unknown), ("4", .unknown), ("5", .unknown)]⟩
noncomputable def «s684B.050» : Sec := ⟨"/us/nv/code/t684B/s684B.050", .inForce, []⟩
noncomputable def «s684B.060» : Sec := ⟨"/us/nv/code/t684B/s684B.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s684B.070» : Sec := ⟨"/us/nv/code/t684B/s684B.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s684B.080» : Sec := ⟨"/us/nv/code/t684B/s684B.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s684B.080~contingent» : Sec := ⟨"/us/nv/code/t684B/s684B.080~contingent", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown), ("3/a", .unknown), ("3/b", .unknown)]⟩
noncomputable def «s684B.083» : Sec := ⟨"/us/nv/code/t684B/s684B.083", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s684B.087» : Sec := ⟨"/us/nv/code/t684B/s684B.087", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s684B.090» : Sec := ⟨"/us/nv/code/t684B/s684B.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s684B.100» : Sec := ⟨"/us/nv/code/t684B/s684B.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s684B.110» : Sec := ⟨"/us/nv/code/t684B/s684B.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s684B.120» : Sec := ⟨"/us/nv/code/t684B/s684B.120", .inForce, []⟩
noncomputable def «s684B.130» : Sec := ⟨"/us/nv/code/t684B/s684B.130", .inForce, []⟩
noncomputable def «s684B.140» : Sec := ⟨"/us/nv/code/t684B/s684B.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s684B.150» : Sec := ⟨"/us/nv/code/t684B/s684B.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s684B.010», «s684B.020», «s684B.030», «s684B.040», «s684B.040~contingent», «s684B.050», «s684B.060», «s684B.070», «s684B.080», «s684B.080~contingent», «s684B.083», «s684B.087», «s684B.090», «s684B.100», «s684B.110», «s684B.120», «s684B.130», «s684B.140», «s684B.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t684B/s684B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040", "040~contingent"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080", "080~contingent"]⟩, ⟨"083", ["083"]⟩, ⟨"087", ["087"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T684B
