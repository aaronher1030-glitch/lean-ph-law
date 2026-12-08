import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T271B
open UsLaw

noncomputable def «s271B.010» : Sec := ⟨"/us/nv/code/t271B/s271B.010", .inForce, []⟩
noncomputable def «s271B.020» : Sec := ⟨"/us/nv/code/t271B/s271B.020", .inForce, []⟩
noncomputable def «s271B.030» : Sec := ⟨"/us/nv/code/t271B/s271B.030", .inForce, []⟩
noncomputable def «s271B.040» : Sec := ⟨"/us/nv/code/t271B/s271B.040", .inForce, []⟩
noncomputable def «s271B.050» : Sec := ⟨"/us/nv/code/t271B/s271B.050", .inForce, []⟩
noncomputable def «s271B.060» : Sec := ⟨"/us/nv/code/t271B/s271B.060", .inForce, []⟩
noncomputable def «s271B.070» : Sec := ⟨"/us/nv/code/t271B/s271B.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/a", .inForce), ("3/b/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s271B.070~2032-07-01» : Sec := ⟨"/us/nv/code/t271B/s271B.070~2032-07-01", .unknown, [("1", .unknown), ("1/a", .unknown), ("1/b", .unknown), ("2", .unknown), ("3", .unknown), ("3/a", .unknown), ("3/b", .unknown)]⟩
noncomputable def «s271B.080» : Sec := ⟨"/us/nv/code/t271B/s271B.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s271B.080~2032-07-01» : Sec := ⟨"/us/nv/code/t271B/s271B.080~2032-07-01", .unknown, [("1", .unknown), ("2", .unknown)]⟩
noncomputable def «s271B.090» : Sec := ⟨"/us/nv/code/t271B/s271B.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s271B.100» : Sec := ⟨"/us/nv/code/t271B/s271B.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s271B.110» : Sec := ⟨"/us/nv/code/t271B/s271B.110", .inForce, []⟩
noncomputable def «s271B.120» : Sec := ⟨"/us/nv/code/t271B/s271B.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s271B.130» : Sec := ⟨"/us/nv/code/t271B/s271B.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s271B.010», «s271B.020», «s271B.030», «s271B.040», «s271B.050», «s271B.060», «s271B.070», «s271B.070~2032-07-01», «s271B.080», «s271B.080~2032-07-01», «s271B.090», «s271B.100», «s271B.110», «s271B.120», «s271B.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t271B/s271B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070", "070~2032-07-01"]⟩, ⟨"080", ["080", "080~2032-07-01"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T271B
