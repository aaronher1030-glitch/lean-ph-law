import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T364
open UsLaw

noncomputable def «s364.010» : Sec := ⟨"/us/nv/code/t364/s364.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.020» : Sec := ⟨"/us/nv/code/t364/s364.020", .inForce, []⟩
noncomputable def «s364.030» : Sec := ⟨"/us/nv/code/t364/s364.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.040» : Sec := ⟨"/us/nv/code/t364/s364.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s364.050» : Sec := ⟨"/us/nv/code/t364/s364.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s364.060» : Sec := ⟨"/us/nv/code/t364/s364.060", .inForce, []⟩
noncomputable def «s364.080» : Sec := ⟨"/us/nv/code/t364/s364.080", .inForce, []⟩
noncomputable def «s364.090» : Sec := ⟨"/us/nv/code/t364/s364.090", .inForce, []⟩
noncomputable def «s364.100» : Sec := ⟨"/us/nv/code/t364/s364.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s364.125» : Sec := ⟨"/us/nv/code/t364/s364.125", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.127» : Sec := ⟨"/us/nv/code/t364/s364.127", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s364.130» : Sec := ⟨"/us/nv/code/t364/s364.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s364.140» : Sec := ⟨"/us/nv/code/t364/s364.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.150» : Sec := ⟨"/us/nv/code/t364/s364.150", .inForce, []⟩
noncomputable def «s364.200» : Sec := ⟨"/us/nv/code/t364/s364.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s364.210» : Sec := ⟨"/us/nv/code/t364/s364.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/2/I", .inForce), ("3/b/2/II", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s364.220» : Sec := ⟨"/us/nv/code/t364/s364.220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s364.010», «s364.020», «s364.030», «s364.040», «s364.050», «s364.060», «s364.080», «s364.090», «s364.100», «s364.125», «s364.127», «s364.130», «s364.140», «s364.150», «s364.200», «s364.210», «s364.220»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t364/s364.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"125", ["125"]⟩, ⟨"127", ["127"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T364
