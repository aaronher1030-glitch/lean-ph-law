import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T64
open UsLaw

noncomputable def «s64.010» : Sec := ⟨"/us/nv/code/t64/s64.010", .inForce, []⟩
noncomputable def «s64.020» : Sec := ⟨"/us/nv/code/t64/s64.020", .inForce, []⟩
noncomputable def «s64.050» : Sec := ⟨"/us/nv/code/t64/s64.050", .inForce, []⟩
noncomputable def «s64.060» : Sec := ⟨"/us/nv/code/t64/s64.060", .inForce, []⟩
noncomputable def «s64.080» : Sec := ⟨"/us/nv/code/t64/s64.080", .inForce, []⟩
noncomputable def «s64.090» : Sec := ⟨"/us/nv/code/t64/s64.090", .inForce, []⟩
noncomputable def «s64.100» : Sec := ⟨"/us/nv/code/t64/s64.100", .inForce, []⟩
noncomputable def «s64.110» : Sec := ⟨"/us/nv/code/t64/s64.110", .inForce, []⟩
noncomputable def «s64.130» : Sec := ⟨"/us/nv/code/t64/s64.130", .inForce, []⟩
noncomputable def «s64.140» : Sec := ⟨"/us/nv/code/t64/s64.140", .inForce, []⟩
noncomputable def «s64.150» : Sec := ⟨"/us/nv/code/t64/s64.150", .inForce, []⟩
noncomputable def «s64.160» : Sec := ⟨"/us/nv/code/t64/s64.160", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s64.010», «s64.020», «s64.050», «s64.060», «s64.080», «s64.090», «s64.100», «s64.110», «s64.130», «s64.140», «s64.150», «s64.160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t64/s64.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T64
