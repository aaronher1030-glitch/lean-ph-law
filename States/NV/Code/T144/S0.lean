import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T144
open UsLaw

noncomputable def «s144.010» : Sec := ⟨"/us/nv/code/t144/s144.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s144.020» : Sec := ⟨"/us/nv/code/t144/s144.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s144.025» : Sec := ⟨"/us/nv/code/t144/s144.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s144.030» : Sec := ⟨"/us/nv/code/t144/s144.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s144.040» : Sec := ⟨"/us/nv/code/t144/s144.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s144.050» : Sec := ⟨"/us/nv/code/t144/s144.050", .inForce, []⟩
noncomputable def «s144.060» : Sec := ⟨"/us/nv/code/t144/s144.060", .inForce, []⟩
noncomputable def «s144.070» : Sec := ⟨"/us/nv/code/t144/s144.070", .inForce, []⟩
noncomputable def «s144.080» : Sec := ⟨"/us/nv/code/t144/s144.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s144.090» : Sec := ⟨"/us/nv/code/t144/s144.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s144.010», «s144.020», «s144.025», «s144.030», «s144.040», «s144.050», «s144.060», «s144.070», «s144.080», «s144.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t144/s144.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T144
