import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T458A
open UsLaw

noncomputable def «s458A.010» : Sec := ⟨"/us/nv/admin/t458A/s458A.010", .inForce, []⟩
noncomputable def «s458A.015» : Sec := ⟨"/us/nv/admin/t458A/s458A.015", .inForce, []⟩
noncomputable def «s458A.020» : Sec := ⟨"/us/nv/admin/t458A/s458A.020", .inForce, []⟩
noncomputable def «s458A.025» : Sec := ⟨"/us/nv/admin/t458A/s458A.025", .inForce, []⟩
noncomputable def «s458A.030» : Sec := ⟨"/us/nv/admin/t458A/s458A.030", .inForce, []⟩
noncomputable def «s458A.100» : Sec := ⟨"/us/nv/admin/t458A/s458A.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s458A.110» : Sec := ⟨"/us/nv/admin/t458A/s458A.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s458A.120» : Sec := ⟨"/us/nv/admin/t458A/s458A.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s458A.130» : Sec := ⟨"/us/nv/admin/t458A/s458A.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s458A.140» : Sec := ⟨"/us/nv/admin/t458A/s458A.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s458A.010», «s458A.015», «s458A.020», «s458A.025», «s458A.030», «s458A.100», «s458A.110», «s458A.120», «s458A.130», «s458A.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t458A/s458A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T458A
