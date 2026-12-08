import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T237A
open UsLaw

noncomputable def «s237A.010» : Sec := ⟨"/us/nv/code/t237A/s237A.010", .inForce, []⟩
noncomputable def «s237A.020» : Sec := ⟨"/us/nv/code/t237A/s237A.020", .inForce, []⟩
noncomputable def «s237A.030» : Sec := ⟨"/us/nv/code/t237A/s237A.030", .inForce, []⟩
noncomputable def «s237A.040» : Sec := ⟨"/us/nv/code/t237A/s237A.040", .inForce, []⟩
noncomputable def «s237A.050» : Sec := ⟨"/us/nv/code/t237A/s237A.050", .inForce, []⟩
noncomputable def «s237A.060» : Sec := ⟨"/us/nv/code/t237A/s237A.060", .inForce, []⟩
noncomputable def «s237A.070» : Sec := ⟨"/us/nv/code/t237A/s237A.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s237A.010», «s237A.020», «s237A.030», «s237A.040», «s237A.050», «s237A.060», «s237A.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t237A/s237A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T237A
