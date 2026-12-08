import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T252
open UsLaw

noncomputable def «s252.010» : Sec := ⟨"/us/nv/code/t252/s252.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s252.020» : Sec := ⟨"/us/nv/code/t252/s252.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s252.030» : Sec := ⟨"/us/nv/code/t252/s252.030", .inForce, []⟩
noncomputable def «s252.050» : Sec := ⟨"/us/nv/code/t252/s252.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s252.060» : Sec := ⟨"/us/nv/code/t252/s252.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «s252.070» : Sec := ⟨"/us/nv/code/t252/s252.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s252.080» : Sec := ⟨"/us/nv/code/t252/s252.080", .inForce, []⟩
noncomputable def «s252.090» : Sec := ⟨"/us/nv/code/t252/s252.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s252.100» : Sec := ⟨"/us/nv/code/t252/s252.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s252.110» : Sec := ⟨"/us/nv/code/t252/s252.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s252.120» : Sec := ⟨"/us/nv/code/t252/s252.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s252.130» : Sec := ⟨"/us/nv/code/t252/s252.130", .inForce, []⟩
noncomputable def «s252.140» : Sec := ⟨"/us/nv/code/t252/s252.140", .inForce, []⟩
noncomputable def «s252.150» : Sec := ⟨"/us/nv/code/t252/s252.150", .inForce, []⟩
noncomputable def «s252.160» : Sec := ⟨"/us/nv/code/t252/s252.160", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s252.170» : Sec := ⟨"/us/nv/code/t252/s252.170", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «s252.180» : Sec := ⟨"/us/nv/code/t252/s252.180", .inForce, []⟩
noncomputable def «s252.190» : Sec := ⟨"/us/nv/code/t252/s252.190", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s252.010», «s252.020», «s252.030», «s252.050», «s252.060», «s252.070», «s252.080», «s252.090», «s252.100», «s252.110», «s252.120», «s252.130», «s252.140», «s252.150», «s252.160», «s252.170», «s252.180», «s252.190»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t252/s252.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T252
