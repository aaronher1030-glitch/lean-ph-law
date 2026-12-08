import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T430A
open UsLaw

noncomputable def «s430A.010» : Sec := ⟨"/us/nv/admin/t430A/s430A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s430A.035» : Sec := ⟨"/us/nv/admin/t430A/s430A.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s430A.070» : Sec := ⟨"/us/nv/admin/t430A/s430A.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s430A.090» : Sec := ⟨"/us/nv/admin/t430A/s430A.090", .inForce, []⟩
noncomputable def «s430A.100» : Sec := ⟨"/us/nv/admin/t430A/s430A.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s430A.110» : Sec := ⟨"/us/nv/admin/t430A/s430A.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s430A.120» : Sec := ⟨"/us/nv/admin/t430A/s430A.120", .inForce, []⟩
noncomputable def «s430A.131» : Sec := ⟨"/us/nv/admin/t430A/s430A.131", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s430A.141» : Sec := ⟨"/us/nv/admin/t430A/s430A.141", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s430A.010», «s430A.035», «s430A.070», «s430A.090», «s430A.100», «s430A.110», «s430A.120», «s430A.131», «s430A.141»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t430A/s430A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"035", ["035"]⟩, ⟨"070", ["070"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"131", ["131"]⟩, ⟨"141", ["141"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T430A
