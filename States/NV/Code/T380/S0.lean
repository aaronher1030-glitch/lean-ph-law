import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T380
open UsLaw

noncomputable def «s380.010» : Sec := ⟨"/us/nv/code/t380/s380.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s380.020» : Sec := ⟨"/us/nv/code/t380/s380.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s380.030» : Sec := ⟨"/us/nv/code/t380/s380.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s380.040» : Sec := ⟨"/us/nv/code/t380/s380.040", .inForce, []⟩
noncomputable def «s380.050» : Sec := ⟨"/us/nv/code/t380/s380.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s380.060» : Sec := ⟨"/us/nv/code/t380/s380.060", .inForce, []⟩
noncomputable def «s380.065» : Sec := ⟨"/us/nv/code/t380/s380.065", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s380.080» : Sec := ⟨"/us/nv/code/t380/s380.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s380.090» : Sec := ⟨"/us/nv/code/t380/s380.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s380.100» : Sec := ⟨"/us/nv/code/t380/s380.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s380.110» : Sec := ⟨"/us/nv/code/t380/s380.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «s380.120» : Sec := ⟨"/us/nv/code/t380/s380.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s380.130» : Sec := ⟨"/us/nv/code/t380/s380.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s380.140» : Sec := ⟨"/us/nv/code/t380/s380.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s380.150» : Sec := ⟨"/us/nv/code/t380/s380.150", .inForce, []⟩
noncomputable def «s380.153» : Sec := ⟨"/us/nv/code/t380/s380.153", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s380.155» : Sec := ⟨"/us/nv/code/t380/s380.155", .inForce, []⟩
noncomputable def «s380.160» : Sec := ⟨"/us/nv/code/t380/s380.160", .inForce, []⟩
noncomputable def «s380.170» : Sec := ⟨"/us/nv/code/t380/s380.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s380.180» : Sec := ⟨"/us/nv/code/t380/s380.180", .inForce, []⟩
noncomputable def «s380.190» : Sec := ⟨"/us/nv/code/t380/s380.190", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s380.010», «s380.020», «s380.030», «s380.040», «s380.050», «s380.060», «s380.065», «s380.080», «s380.090», «s380.100», «s380.110», «s380.120», «s380.130», «s380.140», «s380.150», «s380.153», «s380.155», «s380.160», «s380.170», «s380.180», «s380.190»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t380/s380.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"153", ["153"]⟩, ⟨"155", ["155"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T380
