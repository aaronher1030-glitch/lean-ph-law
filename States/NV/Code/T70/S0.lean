import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T70
open UsLaw

noncomputable def «s70.010» : Sec := ⟨"/us/nv/code/t70/s70.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s70.020» : Sec := ⟨"/us/nv/code/t70/s70.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s70.030» : Sec := ⟨"/us/nv/code/t70/s70.030", .inForce, []⟩
noncomputable def «s70.040» : Sec := ⟨"/us/nv/code/t70/s70.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s70.050» : Sec := ⟨"/us/nv/code/t70/s70.050", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s70.010», «s70.020», «s70.030», «s70.040», «s70.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t70/s70.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T70
