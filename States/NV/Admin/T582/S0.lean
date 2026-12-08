import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T582
open UsLaw

noncomputable def «s582.010» : Sec := ⟨"/us/nv/admin/t582/s582.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s582.023» : Sec := ⟨"/us/nv/admin/t582/s582.023", .inForce, []⟩
noncomputable def «s582.025» : Sec := ⟨"/us/nv/admin/t582/s582.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s582.030» : Sec := ⟨"/us/nv/admin/t582/s582.030", .inForce, []⟩
noncomputable def «s582.035» : Sec := ⟨"/us/nv/admin/t582/s582.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s582.040» : Sec := ⟨"/us/nv/admin/t582/s582.040", .inForce, []⟩
noncomputable def «s582.050» : Sec := ⟨"/us/nv/admin/t582/s582.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s582.060» : Sec := ⟨"/us/nv/admin/t582/s582.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s582.070» : Sec := ⟨"/us/nv/admin/t582/s582.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s582.300» : Sec := ⟨"/us/nv/admin/t582/s582.300", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s582.010», «s582.023», «s582.025», «s582.030», «s582.035», «s582.040», «s582.050», «s582.060», «s582.070», «s582.300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t582/s582.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"023", ["023"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"300", ["300"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T582
