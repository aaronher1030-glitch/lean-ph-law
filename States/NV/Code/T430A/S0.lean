import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T430A
open UsLaw

noncomputable def «s430A.010» : Sec := ⟨"/us/nv/code/t430A/s430A.010", .inForce, []⟩
noncomputable def «s430A.015» : Sec := ⟨"/us/nv/code/t430A/s430A.015", .inForce, []⟩
noncomputable def «s430A.020» : Sec := ⟨"/us/nv/code/t430A/s430A.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s430A.030» : Sec := ⟨"/us/nv/code/t430A/s430A.030", .inForce, []⟩
noncomputable def «s430A.040» : Sec := ⟨"/us/nv/code/t430A/s430A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s430A.045» : Sec := ⟨"/us/nv/code/t430A/s430A.045", .inForce, []⟩
noncomputable def «s430A.080» : Sec := ⟨"/us/nv/code/t430A/s430A.080", .inForce, []⟩
noncomputable def «s430A.100» : Sec := ⟨"/us/nv/code/t430A/s430A.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s430A.110» : Sec := ⟨"/us/nv/code/t430A/s430A.110", .inForce, []⟩
noncomputable def «s430A.120» : Sec := ⟨"/us/nv/code/t430A/s430A.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s430A.130» : Sec := ⟨"/us/nv/code/t430A/s430A.130", .inForce, []⟩
noncomputable def «s430A.140» : Sec := ⟨"/us/nv/code/t430A/s430A.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s430A.150» : Sec := ⟨"/us/nv/code/t430A/s430A.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s430A.160» : Sec := ⟨"/us/nv/code/t430A/s430A.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s430A.170» : Sec := ⟨"/us/nv/code/t430A/s430A.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s430A.180» : Sec := ⟨"/us/nv/code/t430A/s430A.180", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s430A.190» : Sec := ⟨"/us/nv/code/t430A/s430A.190", .inForce, []⟩
noncomputable def «s430A.200» : Sec := ⟨"/us/nv/code/t430A/s430A.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s430A.210» : Sec := ⟨"/us/nv/code/t430A/s430A.210", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s430A.010», «s430A.015», «s430A.020», «s430A.030», «s430A.040», «s430A.045», «s430A.080», «s430A.100», «s430A.110», «s430A.120», «s430A.130», «s430A.140», «s430A.150», «s430A.160», «s430A.170», «s430A.180», «s430A.190», «s430A.200», «s430A.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t430A/s430A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T430A
