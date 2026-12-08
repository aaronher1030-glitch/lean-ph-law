import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T106A
open UsLaw

noncomputable def «s106A.010» : Sec := ⟨"/us/nv/code/t106A/s106A.010", .inForce, []⟩
noncomputable def «s106A.020» : Sec := ⟨"/us/nv/code/t106A/s106A.020", .inForce, []⟩
noncomputable def «s106A.030» : Sec := ⟨"/us/nv/code/t106A/s106A.030", .inForce, []⟩
noncomputable def «s106A.040» : Sec := ⟨"/us/nv/code/t106A/s106A.040", .inForce, []⟩
noncomputable def «s106A.050» : Sec := ⟨"/us/nv/code/t106A/s106A.050", .inForce, []⟩
noncomputable def «s106A.060» : Sec := ⟨"/us/nv/code/t106A/s106A.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s106A.070» : Sec := ⟨"/us/nv/code/t106A/s106A.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s106A.080» : Sec := ⟨"/us/nv/code/t106A/s106A.080", .inForce, []⟩
noncomputable def «s106A.090» : Sec := ⟨"/us/nv/code/t106A/s106A.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s106A.100» : Sec := ⟨"/us/nv/code/t106A/s106A.100", .inForce, []⟩
noncomputable def «s106A.110» : Sec := ⟨"/us/nv/code/t106A/s106A.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s106A.120» : Sec := ⟨"/us/nv/code/t106A/s106A.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s106A.130» : Sec := ⟨"/us/nv/code/t106A/s106A.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s106A.140» : Sec := ⟨"/us/nv/code/t106A/s106A.140", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s106A.150» : Sec := ⟨"/us/nv/code/t106A/s106A.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce)]⟩
noncomputable def «s106A.160» : Sec := ⟨"/us/nv/code/t106A/s106A.160", .inForce, []⟩
noncomputable def «s106A.170» : Sec := ⟨"/us/nv/code/t106A/s106A.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s106A.010», «s106A.020», «s106A.030», «s106A.040», «s106A.050», «s106A.060», «s106A.070», «s106A.080», «s106A.090», «s106A.100», «s106A.110», «s106A.120», «s106A.130», «s106A.140», «s106A.150», «s106A.160», «s106A.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t106A/s106A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T106A
