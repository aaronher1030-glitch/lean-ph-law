import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T69
open UsLaw

noncomputable def «s69.010» : Sec := ⟨"/us/nv/code/t69/s69.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s69.020» : Sec := ⟨"/us/nv/code/t69/s69.020", .inForce, []⟩
noncomputable def «s69.030» : Sec := ⟨"/us/nv/code/t69/s69.030", .inForce, []⟩
noncomputable def «s69.040» : Sec := ⟨"/us/nv/code/t69/s69.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s69.050» : Sec := ⟨"/us/nv/code/t69/s69.050", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s69.010», «s69.020», «s69.030», «s69.040», «s69.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t69/s69.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T69
