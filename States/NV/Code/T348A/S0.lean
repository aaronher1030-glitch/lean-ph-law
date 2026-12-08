import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T348A
open UsLaw

noncomputable def «s348A.010» : Sec := ⟨"/us/nv/code/t348A/s348A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s348A.020» : Sec := ⟨"/us/nv/code/t348A/s348A.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s348A.030» : Sec := ⟨"/us/nv/code/t348A/s348A.030", .inForce, []⟩
noncomputable def «s348A.040» : Sec := ⟨"/us/nv/code/t348A/s348A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s348A.050» : Sec := ⟨"/us/nv/code/t348A/s348A.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s348A.060» : Sec := ⟨"/us/nv/code/t348A/s348A.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s348A.010», «s348A.020», «s348A.030», «s348A.040», «s348A.050», «s348A.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t348A/s348A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T348A
