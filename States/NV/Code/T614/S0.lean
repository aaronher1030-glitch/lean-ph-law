import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T614
open UsLaw

noncomputable def «s614.010» : Sec := ⟨"/us/nv/code/t614/s614.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s614.020» : Sec := ⟨"/us/nv/code/t614/s614.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s614.030» : Sec := ⟨"/us/nv/code/t614/s614.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce)]⟩
noncomputable def «s614.040» : Sec := ⟨"/us/nv/code/t614/s614.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s614.050» : Sec := ⟨"/us/nv/code/t614/s614.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s614.060» : Sec := ⟨"/us/nv/code/t614/s614.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s614.070» : Sec := ⟨"/us/nv/code/t614/s614.070", .inForce, []⟩
noncomputable def «s614.080» : Sec := ⟨"/us/nv/code/t614/s614.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s614.090» : Sec := ⟨"/us/nv/code/t614/s614.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s614.100» : Sec := ⟨"/us/nv/code/t614/s614.100", .inForce, []⟩
noncomputable def «s614.110» : Sec := ⟨"/us/nv/code/t614/s614.110", .inForce, []⟩
noncomputable def «s614.120» : Sec := ⟨"/us/nv/code/t614/s614.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s614.130» : Sec := ⟨"/us/nv/code/t614/s614.130", .inForce, []⟩
noncomputable def «s614.140» : Sec := ⟨"/us/nv/code/t614/s614.140", .inForce, []⟩
noncomputable def «s614.150» : Sec := ⟨"/us/nv/code/t614/s614.150", .inForce, []⟩
noncomputable def «s614.160» : Sec := ⟨"/us/nv/code/t614/s614.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s614.170» : Sec := ⟨"/us/nv/code/t614/s614.170", .inForce, []⟩
noncomputable def «s614.180» : Sec := ⟨"/us/nv/code/t614/s614.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s614.010», «s614.020», «s614.030», «s614.040», «s614.050», «s614.060», «s614.070», «s614.080», «s614.090», «s614.100», «s614.110», «s614.120», «s614.130», «s614.140», «s614.150», «s614.160», «s614.170», «s614.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t614/s614.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T614
