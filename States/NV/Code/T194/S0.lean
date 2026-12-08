import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T194
open UsLaw

noncomputable def «s194.010» : Sec := ⟨"/us/nv/code/t194/s194.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s194.020» : Sec := ⟨"/us/nv/code/t194/s194.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s194.040» : Sec := ⟨"/us/nv/code/t194/s194.040", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s194.010», «s194.020», «s194.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t194/s194.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T194
