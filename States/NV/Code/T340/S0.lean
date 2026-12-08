import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T340
open UsLaw

noncomputable def «s340.010» : Sec := ⟨"/us/nv/code/t340/s340.010", .inForce, []⟩
noncomputable def «s340.020» : Sec := ⟨"/us/nv/code/t340/s340.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s340.030» : Sec := ⟨"/us/nv/code/t340/s340.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s340.040» : Sec := ⟨"/us/nv/code/t340/s340.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s340.050» : Sec := ⟨"/us/nv/code/t340/s340.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s340.060» : Sec := ⟨"/us/nv/code/t340/s340.060", .inForce, []⟩
noncomputable def «s340.070» : Sec := ⟨"/us/nv/code/t340/s340.070", .inForce, [("1", .inForce), ("2", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/b", .inForce), ("_1/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s340.080» : Sec := ⟨"/us/nv/code/t340/s340.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s340.090» : Sec := ⟨"/us/nv/code/t340/s340.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s340.100» : Sec := ⟨"/us/nv/code/t340/s340.100", .inForce, [("1", .inForce), ("2", .inForce), ("_1", .inForce), ("_2", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s340.110» : Sec := ⟨"/us/nv/code/t340/s340.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s340.120» : Sec := ⟨"/us/nv/code/t340/s340.120", .inForce, []⟩
noncomputable def «s340.130» : Sec := ⟨"/us/nv/code/t340/s340.130", .inForce, []⟩
noncomputable def «s340.140» : Sec := ⟨"/us/nv/code/t340/s340.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s340.150» : Sec := ⟨"/us/nv/code/t340/s340.150", .inForce, []⟩
noncomputable def «s340.160» : Sec := ⟨"/us/nv/code/t340/s340.160", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s340.170» : Sec := ⟨"/us/nv/code/t340/s340.170", .inForce, []⟩
noncomputable def «s340.180» : Sec := ⟨"/us/nv/code/t340/s340.180", .inForce, []⟩
noncomputable def «s340.190» : Sec := ⟨"/us/nv/code/t340/s340.190", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s340.200» : Sec := ⟨"/us/nv/code/t340/s340.200", .inForce, []⟩
noncomputable def «s340.210» : Sec := ⟨"/us/nv/code/t340/s340.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s340.220» : Sec := ⟨"/us/nv/code/t340/s340.220", .inForce, []⟩
noncomputable def «s340.230» : Sec := ⟨"/us/nv/code/t340/s340.230", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s340.010», «s340.020», «s340.030», «s340.040», «s340.050», «s340.060», «s340.070», «s340.080», «s340.090», «s340.100», «s340.110», «s340.120», «s340.130», «s340.140», «s340.150», «s340.160», «s340.170», «s340.180», «s340.190», «s340.200», «s340.210», «s340.220», «s340.230»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t340/s340.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T340
