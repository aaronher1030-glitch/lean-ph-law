import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T391A
open UsLaw

noncomputable def «s391A.010» : Sec := ⟨"/us/nv/admin/t391A/s391A.010", .inForce, []⟩
noncomputable def «s391A.030» : Sec := ⟨"/us/nv/admin/t391A/s391A.030", .inForce, []⟩
noncomputable def «s391A.050» : Sec := ⟨"/us/nv/admin/t391A/s391A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/2/I", .inForce), ("3/a/2/II", .inForce), ("3/a/2/III", .inForce), ("3/a/2/IV", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/a/6", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s391A.060» : Sec := ⟨"/us/nv/admin/t391A/s391A.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s391A.070» : Sec := ⟨"/us/nv/admin/t391A/s391A.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s391A.080» : Sec := ⟨"/us/nv/admin/t391A/s391A.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s391A.090» : Sec := ⟨"/us/nv/admin/t391A/s391A.090", .inForce, []⟩
noncomputable def «s391A.300» : Sec := ⟨"/us/nv/admin/t391A/s391A.300", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s391A.010», «s391A.030», «s391A.050», «s391A.060», «s391A.070», «s391A.080», «s391A.090», «s391A.300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t391A/s391A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"300", ["300"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T391A
