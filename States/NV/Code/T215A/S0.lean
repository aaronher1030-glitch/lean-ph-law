import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T215A
open UsLaw

noncomputable def «s215A.010» : Sec := ⟨"/us/nv/code/t215A/s215A.010", .inForce, []⟩
noncomputable def «s215A.020» : Sec := ⟨"/us/nv/code/t215A/s215A.020", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/a/1", .inForce), ("_1/a/2", .inForce), ("_1/a/3", .inForce), ("_1/a/4", .inForce), ("_1/a/5", .inForce), ("_1/b", .inForce), ("_2", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("_2/c", .inForce), ("_2/d", .inForce), ("_2/e", .inForce), ("_2/f", .inForce), ("_2/g", .inForce), ("_2/h", .inForce), ("_2/i", .inForce), ("_3", .inForce), ("_3/a", .inForce), ("_3/b", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce)]⟩
noncomputable def «s215A.030» : Sec := ⟨"/us/nv/code/t215A/s215A.030", .inForce, []⟩
noncomputable def «s215A.040» : Sec := ⟨"/us/nv/code/t215A/s215A.040", .inForce, []⟩
noncomputable def «s215A.050» : Sec := ⟨"/us/nv/code/t215A/s215A.050", .inForce, []⟩
noncomputable def «s215A.060» : Sec := ⟨"/us/nv/code/t215A/s215A.060", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s215A.010», «s215A.020», «s215A.030», «s215A.040», «s215A.050», «s215A.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t215A/s215A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T215A
