import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T455A
open UsLaw

noncomputable def «s455A.010» : Sec := ⟨"/us/nv/code/t455A/s455A.010", .inForce, []⟩
noncomputable def «s455A.020» : Sec := ⟨"/us/nv/code/t455A/s455A.020", .inForce, []⟩
noncomputable def «s455A.023» : Sec := ⟨"/us/nv/code/t455A/s455A.023", .inForce, []⟩
noncomputable def «s455A.027» : Sec := ⟨"/us/nv/code/t455A/s455A.027", .inForce, []⟩
noncomputable def «s455A.030» : Sec := ⟨"/us/nv/code/t455A/s455A.030", .inForce, []⟩
noncomputable def «s455A.035» : Sec := ⟨"/us/nv/code/t455A/s455A.035", .inForce, []⟩
noncomputable def «s455A.070» : Sec := ⟨"/us/nv/code/t455A/s455A.070", .inForce, []⟩
noncomputable def «s455A.075» : Sec := ⟨"/us/nv/code/t455A/s455A.075", .inForce, []⟩
noncomputable def «s455A.083» : Sec := ⟨"/us/nv/code/t455A/s455A.083", .inForce, []⟩
noncomputable def «s455A.085» : Sec := ⟨"/us/nv/code/t455A/s455A.085", .inForce, []⟩
noncomputable def «s455A.087» : Sec := ⟨"/us/nv/code/t455A/s455A.087", .inForce, []⟩
noncomputable def «s455A.090» : Sec := ⟨"/us/nv/code/t455A/s455A.090", .inForce, []⟩
noncomputable def «s455A.100» : Sec := ⟨"/us/nv/code/t455A/s455A.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s455A.110» : Sec := ⟨"/us/nv/code/t455A/s455A.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s455A.120» : Sec := ⟨"/us/nv/code/t455A/s455A.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s455A.130» : Sec := ⟨"/us/nv/code/t455A/s455A.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «s455A.140» : Sec := ⟨"/us/nv/code/t455A/s455A.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s455A.150» : Sec := ⟨"/us/nv/code/t455A/s455A.150", .inForce, []⟩
noncomputable def «s455A.160» : Sec := ⟨"/us/nv/code/t455A/s455A.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s455A.170» : Sec := ⟨"/us/nv/code/t455A/s455A.170", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s455A.180» : Sec := ⟨"/us/nv/code/t455A/s455A.180", .inForce, []⟩
noncomputable def «s455A.190» : Sec := ⟨"/us/nv/code/t455A/s455A.190", .inForce, []⟩
noncomputable def «s455A.200» : Sec := ⟨"/us/nv/code/t455A/s455A.200", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s455A.010», «s455A.020», «s455A.023», «s455A.027», «s455A.030», «s455A.035», «s455A.070», «s455A.075», «s455A.083», «s455A.085», «s455A.087», «s455A.090», «s455A.100», «s455A.110», «s455A.120», «s455A.130», «s455A.140», «s455A.150», «s455A.160», «s455A.170», «s455A.180», «s455A.190», «s455A.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t455A/s455A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"023", ["023"]⟩, ⟨"027", ["027"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"083", ["083"]⟩, ⟨"085", ["085"]⟩, ⟨"087", ["087"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T455A
