import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T135
open UsLaw

noncomputable def «s135.010» : Sec := ⟨"/us/nv/code/t135/s135.010", .inForce, []⟩
noncomputable def «s135.020» : Sec := ⟨"/us/nv/code/t135/s135.020", .inForce, []⟩
noncomputable def «s135.030» : Sec := ⟨"/us/nv/code/t135/s135.030", .inForce, []⟩
noncomputable def «s135.040» : Sec := ⟨"/us/nv/code/t135/s135.040", .inForce, []⟩
noncomputable def «s135.050» : Sec := ⟨"/us/nv/code/t135/s135.050", .inForce, []⟩
noncomputable def «s135.060» : Sec := ⟨"/us/nv/code/t135/s135.060", .inForce, []⟩
noncomputable def «s135.080» : Sec := ⟨"/us/nv/code/t135/s135.080", .inForce, []⟩
noncomputable def «s135.090» : Sec := ⟨"/us/nv/code/t135/s135.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s135.010», «s135.020», «s135.030», «s135.040», «s135.050», «s135.060», «s135.080», «s135.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t135/s135.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T135
