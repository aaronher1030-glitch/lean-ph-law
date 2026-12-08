import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T15
open UsLaw

noncomputable def «s15.010» : Sec := ⟨"/us/nv/code/t15/s15.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s15.030» : Sec := ⟨"/us/nv/code/t15/s15.030", .inForce, []⟩
noncomputable def «s15.040» : Sec := ⟨"/us/nv/code/t15/s15.040", .inForce, []⟩
noncomputable def «s15.050» : Sec := ⟨"/us/nv/code/t15/s15.050", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s15.010», «s15.030», «s15.040», «s15.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t15/s15.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T15
