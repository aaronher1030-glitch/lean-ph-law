import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T216A
open UsLaw

noncomputable def «s216A.010» : Sec := ⟨"/us/ky/code/t216A/s216A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s216A.020» : Sec := ⟨"/us/ky/code/t216A/s216A.020", .inForce, []⟩
noncomputable def «s216A.030» : Sec := ⟨"/us/ky/code/t216A/s216A.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s216A.040» : Sec := ⟨"/us/ky/code/t216A/s216A.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s216A.045» : Sec := ⟨"/us/ky/code/t216A/s216A.045", .repealed, []⟩
noncomputable def «s216A.050» : Sec := ⟨"/us/ky/code/t216A/s216A.050", .inForce, []⟩
noncomputable def «s216A.060» : Sec := ⟨"/us/ky/code/t216A/s216A.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s216A.070» : Sec := ⟨"/us/ky/code/t216A/s216A.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s216A.080» : Sec := ⟨"/us/ky/code/t216A/s216A.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s216A.090» : Sec := ⟨"/us/ky/code/t216A/s216A.090", .inForce, []⟩
noncomputable def «s216A.100» : Sec := ⟨"/us/ky/code/t216A/s216A.100", .repealed, []⟩
noncomputable def «s216A.110» : Sec := ⟨"/us/ky/code/t216A/s216A.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s216A.120» : Sec := ⟨"/us/ky/code/t216A/s216A.120", .repealed, []⟩
noncomputable def «s216A.130» : Sec := ⟨"/us/ky/code/t216A/s216A.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s216A.140» : Sec := ⟨"/us/ky/code/t216A/s216A.140", .inForce, []⟩
noncomputable def «s216A.150» : Sec := ⟨"/us/ky/code/t216A/s216A.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s216A.990» : Sec := ⟨"/us/ky/code/t216A/s216A.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s216A.010», «s216A.020», «s216A.030», «s216A.040», «s216A.045», «s216A.050», «s216A.060», «s216A.070», «s216A.080», «s216A.090», «s216A.100», «s216A.110», «s216A.120», «s216A.130», «s216A.140», «s216A.150», «s216A.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t216A/s216A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T216A
