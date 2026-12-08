import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T239A
open UsLaw

noncomputable def «s239A.010» : Sec := ⟨"/us/nv/code/t239A/s239A.010", .inForce, []⟩
noncomputable def «s239A.020» : Sec := ⟨"/us/nv/code/t239A/s239A.020", .inForce, []⟩
noncomputable def «s239A.030» : Sec := ⟨"/us/nv/code/t239A/s239A.030", .inForce, []⟩
noncomputable def «s239A.040» : Sec := ⟨"/us/nv/code/t239A/s239A.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s239A.050» : Sec := ⟨"/us/nv/code/t239A/s239A.050", .inForce, []⟩
noncomputable def «s239A.070» : Sec := ⟨"/us/nv/code/t239A/s239A.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s239A.075» : Sec := ⟨"/us/nv/code/t239A/s239A.075", .inForce, []⟩
noncomputable def «s239A.076» : Sec := ⟨"/us/nv/code/t239A/s239A.076", .inForce, []⟩
noncomputable def «s239A.077» : Sec := ⟨"/us/nv/code/t239A/s239A.077", .inForce, []⟩
noncomputable def «s239A.080» : Sec := ⟨"/us/nv/code/t239A/s239A.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s239A.090» : Sec := ⟨"/us/nv/code/t239A/s239A.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s239A.100» : Sec := ⟨"/us/nv/code/t239A/s239A.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s239A.110» : Sec := ⟨"/us/nv/code/t239A/s239A.110", .inForce, []⟩
noncomputable def «s239A.120» : Sec := ⟨"/us/nv/code/t239A/s239A.120", .inForce, []⟩
noncomputable def «s239A.130» : Sec := ⟨"/us/nv/code/t239A/s239A.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s239A.140» : Sec := ⟨"/us/nv/code/t239A/s239A.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s239A.150» : Sec := ⟨"/us/nv/code/t239A/s239A.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s239A.160» : Sec := ⟨"/us/nv/code/t239A/s239A.160", .inForce, []⟩
noncomputable def «s239A.170» : Sec := ⟨"/us/nv/code/t239A/s239A.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s239A.180» : Sec := ⟨"/us/nv/code/t239A/s239A.180", .inForce, []⟩
noncomputable def «s239A.190» : Sec := ⟨"/us/nv/code/t239A/s239A.190", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s239A.010», «s239A.020», «s239A.030», «s239A.040», «s239A.050», «s239A.070», «s239A.075», «s239A.076», «s239A.077», «s239A.080», «s239A.090», «s239A.100», «s239A.110», «s239A.120», «s239A.130», «s239A.140», «s239A.150», «s239A.160», «s239A.170», «s239A.180», «s239A.190»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t239A/s239A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"076", ["076"]⟩, ⟨"077", ["077"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T239A
