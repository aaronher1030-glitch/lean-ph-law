import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T218B
open UsLaw

noncomputable def «s218B.010» : Sec := ⟨"/us/nv/code/t218B/s218B.010", .inForce, []⟩
noncomputable def «s218B.020» : Sec := ⟨"/us/nv/code/t218B/s218B.020", .inForce, []⟩
noncomputable def «s218B.030» : Sec := ⟨"/us/nv/code/t218B/s218B.030", .inForce, []⟩
noncomputable def «s218B.040» : Sec := ⟨"/us/nv/code/t218B/s218B.040", .inForce, []⟩
noncomputable def «s218B.080» : Sec := ⟨"/us/nv/code/t218B/s218B.080", .inForce, []⟩
noncomputable def «s218B.100» : Sec := ⟨"/us/nv/code/t218B/s218B.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s218B.105» : Sec := ⟨"/us/nv/code/t218B/s218B.105", .inForce, []⟩
noncomputable def «s218B.110» : Sec := ⟨"/us/nv/code/t218B/s218B.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s218B.150» : Sec := ⟨"/us/nv/code/t218B/s218B.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s218B.180» : Sec := ⟨"/us/nv/code/t218B/s218B.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s218B.190» : Sec := ⟨"/us/nv/code/t218B/s218B.190", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s218B.250» : Sec := ⟨"/us/nv/code/t218B/s218B.250", .inForce, []⟩
noncomputable def «s218B.260» : Sec := ⟨"/us/nv/code/t218B/s218B.260", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s218B.010», «s218B.020», «s218B.030», «s218B.040», «s218B.080», «s218B.100», «s218B.105», «s218B.110», «s218B.150», «s218B.180», «s218B.190», «s218B.250», «s218B.260»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t218B/s218B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"150", ["150"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T218B
