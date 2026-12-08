import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T385A
open UsLaw

noncomputable def «s385A.010» : Sec := ⟨"/us/nv/admin/t385A/s385A.010", .inForce, []⟩
noncomputable def «s385A.020» : Sec := ⟨"/us/nv/admin/t385A/s385A.020", .inForce, []⟩
noncomputable def «s385A.030» : Sec := ⟨"/us/nv/admin/t385A/s385A.030", .inForce, []⟩
noncomputable def «s385A.040» : Sec := ⟨"/us/nv/admin/t385A/s385A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s385A.100» : Sec := ⟨"/us/nv/admin/t385A/s385A.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s385A.110» : Sec := ⟨"/us/nv/admin/t385A/s385A.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s385A.120» : Sec := ⟨"/us/nv/admin/t385A/s385A.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s385A.130» : Sec := ⟨"/us/nv/admin/t385A/s385A.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s385A.010», «s385A.020», «s385A.030», «s385A.040», «s385A.100», «s385A.110», «s385A.120», «s385A.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t385A/s385A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T385A
