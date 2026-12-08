import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T360A
open UsLaw

noncomputable def «s360A.010» : Sec := ⟨"/us/nv/admin/t360A/s360A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s360A.150» : Sec := ⟨"/us/nv/admin/t360A/s360A.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s360A.160» : Sec := ⟨"/us/nv/admin/t360A/s360A.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/a", .inForce), ("4/c/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s360A.170» : Sec := ⟨"/us/nv/admin/t360A/s360A.170", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s360A.180» : Sec := ⟨"/us/nv/admin/t360A/s360A.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s360A.190» : Sec := ⟨"/us/nv/admin/t360A/s360A.190", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s360A.200» : Sec := ⟨"/us/nv/admin/t360A/s360A.200", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s360A.210» : Sec := ⟨"/us/nv/admin/t360A/s360A.210", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s360A.220» : Sec := ⟨"/us/nv/admin/t360A/s360A.220", .inForce, []⟩
noncomputable def «s360A.250» : Sec := ⟨"/us/nv/admin/t360A/s360A.250", .inForce, []⟩
noncomputable def «s360A.260» : Sec := ⟨"/us/nv/admin/t360A/s360A.260", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s360A.300» : Sec := ⟨"/us/nv/admin/t360A/s360A.300", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s360A.010», «s360A.150», «s360A.160», «s360A.170», «s360A.180», «s360A.190», «s360A.200», «s360A.210», «s360A.220», «s360A.250», «s360A.260», «s360A.300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t360A/s360A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩, ⟨"300", ["300"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T360A
