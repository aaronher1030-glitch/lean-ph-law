import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T720
open UsLaw

noncomputable def «s720.010» : Sec := ⟨"/us/nv/code/t720/s720.010", .inForce, []⟩
noncomputable def «s720.020» : Sec := ⟨"/us/nv/code/t720/s720.020", .inForce, []⟩
noncomputable def «s720.030» : Sec := ⟨"/us/nv/code/t720/s720.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s720.040» : Sec := ⟨"/us/nv/code/t720/s720.040", .inForce, []⟩
noncomputable def «s720.050» : Sec := ⟨"/us/nv/code/t720/s720.050", .inForce, []⟩
noncomputable def «s720.060» : Sec := ⟨"/us/nv/code/t720/s720.060", .inForce, []⟩
noncomputable def «s720.070» : Sec := ⟨"/us/nv/code/t720/s720.070", .inForce, []⟩
noncomputable def «s720.080» : Sec := ⟨"/us/nv/code/t720/s720.080", .inForce, []⟩
noncomputable def «s720.090» : Sec := ⟨"/us/nv/code/t720/s720.090", .inForce, []⟩
noncomputable def «s720.100» : Sec := ⟨"/us/nv/code/t720/s720.100", .inForce, []⟩
noncomputable def «s720.110» : Sec := ⟨"/us/nv/code/t720/s720.110", .inForce, []⟩
noncomputable def «s720.115» : Sec := ⟨"/us/nv/code/t720/s720.115", .inForce, []⟩
noncomputable def «s720.120» : Sec := ⟨"/us/nv/code/t720/s720.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s720.130» : Sec := ⟨"/us/nv/code/t720/s720.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s720.140» : Sec := ⟨"/us/nv/code/t720/s720.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s720.150» : Sec := ⟨"/us/nv/code/t720/s720.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s720.160» : Sec := ⟨"/us/nv/code/t720/s720.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s720.180» : Sec := ⟨"/us/nv/code/t720/s720.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s720.190» : Sec := ⟨"/us/nv/code/t720/s720.190", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s720.200» : Sec := ⟨"/us/nv/code/t720/s720.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s720.010», «s720.020», «s720.030», «s720.040», «s720.050», «s720.060», «s720.070», «s720.080», «s720.090», «s720.100», «s720.110», «s720.115», «s720.120», «s720.130», «s720.140», «s720.150», «s720.160», «s720.180», «s720.190», «s720.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t720/s720.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T720
