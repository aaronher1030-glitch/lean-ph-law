import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T260
open UsLaw

noncomputable def «s260.010» : Sec := ⟨"/us/nv/code/t260/s260.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce)]⟩
noncomputable def «s260.020» : Sec := ⟨"/us/nv/code/t260/s260.020", .inForce, []⟩
noncomputable def «s260.030» : Sec := ⟨"/us/nv/code/t260/s260.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s260.040» : Sec := ⟨"/us/nv/code/t260/s260.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s260.050» : Sec := ⟨"/us/nv/code/t260/s260.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s260.060» : Sec := ⟨"/us/nv/code/t260/s260.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s260.065» : Sec := ⟨"/us/nv/code/t260/s260.065", .inForce, []⟩
noncomputable def «s260.070» : Sec := ⟨"/us/nv/code/t260/s260.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s260.080» : Sec := ⟨"/us/nv/code/t260/s260.080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s260.010», «s260.020», «s260.030», «s260.040», «s260.050», «s260.060», «s260.065», «s260.070», «s260.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t260/s260.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T260
