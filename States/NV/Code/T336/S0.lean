import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T336
open UsLaw

noncomputable def «s336.010» : Sec := ⟨"/us/nv/code/t336/s336.010", .inForce, []⟩
noncomputable def «s336.013» : Sec := ⟨"/us/nv/code/t336/s336.013", .inForce, []⟩
noncomputable def «s336.016» : Sec := ⟨"/us/nv/code/t336/s336.016", .inForce, []⟩
noncomputable def «s336.030» : Sec := ⟨"/us/nv/code/t336/s336.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s336.050» : Sec := ⟨"/us/nv/code/t336/s336.050", .inForce, []⟩
noncomputable def «s336.060» : Sec := ⟨"/us/nv/code/t336/s336.060", .inForce, []⟩
noncomputable def «s336.080» : Sec := ⟨"/us/nv/code/t336/s336.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s336.090» : Sec := ⟨"/us/nv/code/t336/s336.090", .inForce, []⟩
noncomputable def «s336.100» : Sec := ⟨"/us/nv/code/t336/s336.100", .inForce, []⟩
noncomputable def «s336.110» : Sec := ⟨"/us/nv/code/t336/s336.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s336.010», «s336.013», «s336.016», «s336.030», «s336.050», «s336.060», «s336.080», «s336.090», «s336.100», «s336.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t336/s336.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"013", ["013"]⟩, ⟨"016", ["016"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T336
