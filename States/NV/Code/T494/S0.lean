import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T494
open UsLaw

noncomputable def «s494.010» : Sec := ⟨"/us/nv/code/t494/s494.010", .inForce, []⟩
noncomputable def «s494.020» : Sec := ⟨"/us/nv/code/t494/s494.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s494.030» : Sec := ⟨"/us/nv/code/t494/s494.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s494.048» : Sec := ⟨"/us/nv/code/t494/s494.048", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s494.050» : Sec := ⟨"/us/nv/code/t494/s494.050", .inForce, []⟩
noncomputable def «s494.060» : Sec := ⟨"/us/nv/code/t494/s494.060", .inForce, []⟩
noncomputable def «s494.070» : Sec := ⟨"/us/nv/code/t494/s494.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s494.080» : Sec := ⟨"/us/nv/code/t494/s494.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s494.090» : Sec := ⟨"/us/nv/code/t494/s494.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s494.100» : Sec := ⟨"/us/nv/code/t494/s494.100", .inForce, []⟩
noncomputable def «s494.110» : Sec := ⟨"/us/nv/code/t494/s494.110", .inForce, []⟩
noncomputable def «s494.120» : Sec := ⟨"/us/nv/code/t494/s494.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s494.130» : Sec := ⟨"/us/nv/code/t494/s494.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s494.140» : Sec := ⟨"/us/nv/code/t494/s494.140", .inForce, []⟩
noncomputable def «s494.150» : Sec := ⟨"/us/nv/code/t494/s494.150", .inForce, []⟩
noncomputable def «s494.160» : Sec := ⟨"/us/nv/code/t494/s494.160", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s494.010», «s494.020», «s494.030», «s494.048», «s494.050», «s494.060», «s494.070», «s494.080», «s494.090», «s494.100», «s494.110», «s494.120», «s494.130», «s494.140», «s494.150», «s494.160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t494/s494.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"048", ["048"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T494
