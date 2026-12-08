import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T246
open UsLaw

noncomputable def «s246.010» : Sec := ⟨"/us/nv/code/t246/s246.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s246.020» : Sec := ⟨"/us/nv/code/t246/s246.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s246.030» : Sec := ⟨"/us/nv/code/t246/s246.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s246.040» : Sec := ⟨"/us/nv/code/t246/s246.040", .inForce, []⟩
noncomputable def «s246.060» : Sec := ⟨"/us/nv/code/t246/s246.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s246.062» : Sec := ⟨"/us/nv/code/t246/s246.062", .inForce, []⟩
noncomputable def «s246.065» : Sec := ⟨"/us/nv/code/t246/s246.065", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s246.070» : Sec := ⟨"/us/nv/code/t246/s246.070", .inForce, []⟩
noncomputable def «s246.075» : Sec := ⟨"/us/nv/code/t246/s246.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s246.100» : Sec := ⟨"/us/nv/code/t246/s246.100", .inForce, []⟩
noncomputable def «s246.110» : Sec := ⟨"/us/nv/code/t246/s246.110", .inForce, []⟩
noncomputable def «s246.120» : Sec := ⟨"/us/nv/code/t246/s246.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s246.130» : Sec := ⟨"/us/nv/code/t246/s246.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s246.140» : Sec := ⟨"/us/nv/code/t246/s246.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s246.150» : Sec := ⟨"/us/nv/code/t246/s246.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s246.160» : Sec := ⟨"/us/nv/code/t246/s246.160", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s246.170» : Sec := ⟨"/us/nv/code/t246/s246.170", .inForce, []⟩
noncomputable def «s246.180» : Sec := ⟨"/us/nv/code/t246/s246.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s246.190» : Sec := ⟨"/us/nv/code/t246/s246.190", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s246.010», «s246.020», «s246.030», «s246.040», «s246.060», «s246.062», «s246.065», «s246.070», «s246.075», «s246.100», «s246.110», «s246.120», «s246.130», «s246.140», «s246.150», «s246.160», «s246.170», «s246.180», «s246.190»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t246/s246.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"062", ["062"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T246
