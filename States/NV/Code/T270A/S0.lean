import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T270A
open UsLaw

noncomputable def «s270A.010» : Sec := ⟨"/us/nv/code/t270A/s270A.010", .inForce, []⟩
noncomputable def «s270A.020» : Sec := ⟨"/us/nv/code/t270A/s270A.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s270A.030» : Sec := ⟨"/us/nv/code/t270A/s270A.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s270A.040» : Sec := ⟨"/us/nv/code/t270A/s270A.040", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s270A.010», «s270A.020», «s270A.030», «s270A.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t270A/s270A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T270A
