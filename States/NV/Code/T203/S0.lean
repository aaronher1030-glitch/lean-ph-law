import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T203
open UsLaw

noncomputable def «s203.010» : Sec := ⟨"/us/nv/code/t203/s203.010", .inForce, []⟩
noncomputable def «s203.020» : Sec := ⟨"/us/nv/code/t203/s203.020", .inForce, []⟩
noncomputable def «s203.030» : Sec := ⟨"/us/nv/code/t203/s203.030", .inForce, []⟩
noncomputable def «s203.040» : Sec := ⟨"/us/nv/code/t203/s203.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s203.050» : Sec := ⟨"/us/nv/code/t203/s203.050", .inForce, []⟩
noncomputable def «s203.060» : Sec := ⟨"/us/nv/code/t203/s203.060", .inForce, []⟩
noncomputable def «s203.070» : Sec := ⟨"/us/nv/code/t203/s203.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s203.080» : Sec := ⟨"/us/nv/code/t203/s203.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s203.090» : Sec := ⟨"/us/nv/code/t203/s203.090", .inForce, []⟩
noncomputable def «s203.100» : Sec := ⟨"/us/nv/code/t203/s203.100", .inForce, []⟩
noncomputable def «s203.110» : Sec := ⟨"/us/nv/code/t203/s203.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s203.115» : Sec := ⟨"/us/nv/code/t203/s203.115", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «s203.117» : Sec := ⟨"/us/nv/code/t203/s203.117", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «s203.119» : Sec := ⟨"/us/nv/code/t203/s203.119", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s203.010», «s203.020», «s203.030», «s203.040», «s203.050», «s203.060», «s203.070», «s203.080», «s203.090», «s203.100», «s203.110», «s203.115», «s203.117», «s203.119»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t203/s203.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"117", ["117"]⟩, ⟨"119", ["119"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T203
