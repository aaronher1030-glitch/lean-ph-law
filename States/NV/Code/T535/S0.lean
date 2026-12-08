import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T535
open UsLaw

noncomputable def «s535.005» : Sec := ⟨"/us/nv/code/t535/s535.005", .inForce, []⟩
noncomputable def «s535.010» : Sec := ⟨"/us/nv/code/t535/s535.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «s535.020» : Sec := ⟨"/us/nv/code/t535/s535.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s535.030» : Sec := ⟨"/us/nv/code/t535/s535.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s535.035» : Sec := ⟨"/us/nv/code/t535/s535.035", .inForce, []⟩
noncomputable def «s535.040» : Sec := ⟨"/us/nv/code/t535/s535.040", .inForce, []⟩
noncomputable def «s535.045» : Sec := ⟨"/us/nv/code/t535/s535.045", .inForce, []⟩
noncomputable def «s535.050» : Sec := ⟨"/us/nv/code/t535/s535.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s535.060» : Sec := ⟨"/us/nv/code/t535/s535.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s535.070» : Sec := ⟨"/us/nv/code/t535/s535.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s535.080» : Sec := ⟨"/us/nv/code/t535/s535.080", .inForce, []⟩
noncomputable def «s535.090» : Sec := ⟨"/us/nv/code/t535/s535.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s535.100» : Sec := ⟨"/us/nv/code/t535/s535.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s535.110» : Sec := ⟨"/us/nv/code/t535/s535.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s535.200» : Sec := ⟨"/us/nv/code/t535/s535.200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s535.210» : Sec := ⟨"/us/nv/code/t535/s535.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s535.005», «s535.010», «s535.020», «s535.030», «s535.035», «s535.040», «s535.045», «s535.050», «s535.060», «s535.070», «s535.080», «s535.090», «s535.100», «s535.110», «s535.200», «s535.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t535/s535.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T535
