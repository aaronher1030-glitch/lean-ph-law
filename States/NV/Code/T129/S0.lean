import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T129
open UsLaw

noncomputable def «s129.010» : Sec := ⟨"/us/nv/code/t129/s129.010", .inForce, []⟩
noncomputable def «s129.020» : Sec := ⟨"/us/nv/code/t129/s129.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s129.030» : Sec := ⟨"/us/nv/code/t129/s129.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)]⟩
noncomputable def «s129.040» : Sec := ⟨"/us/nv/code/t129/s129.040", .inForce, []⟩
noncomputable def «s129.050» : Sec := ⟨"/us/nv/code/t129/s129.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s129.060» : Sec := ⟨"/us/nv/code/t129/s129.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s129.080» : Sec := ⟨"/us/nv/code/t129/s129.080", .inForce, []⟩
noncomputable def «s129.090» : Sec := ⟨"/us/nv/code/t129/s129.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s129.100» : Sec := ⟨"/us/nv/code/t129/s129.100", .inForce, [("1", .inForce), ("2", .inForce), ("_1", .inForce)]⟩
noncomputable def «s129.110» : Sec := ⟨"/us/nv/code/t129/s129.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s129.120» : Sec := ⟨"/us/nv/code/t129/s129.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «s129.130» : Sec := ⟨"/us/nv/code/t129/s129.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «s129.140» : Sec := ⟨"/us/nv/code/t129/s129.140", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s129.010», «s129.020», «s129.030», «s129.040», «s129.050», «s129.060», «s129.080», «s129.090», «s129.100», «s129.110», «s129.120», «s129.130», «s129.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t129/s129.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T129
