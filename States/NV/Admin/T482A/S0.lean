import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T482A
open UsLaw

noncomputable def «s482A.001» : Sec := ⟨"/us/nv/admin/t482A/s482A.001", .inForce, []⟩
noncomputable def «s482A.005» : Sec := ⟨"/us/nv/admin/t482A/s482A.005", .inForce, []⟩
noncomputable def «s482A.015» : Sec := ⟨"/us/nv/admin/t482A/s482A.015", .inForce, []⟩
noncomputable def «s482A.020» : Sec := ⟨"/us/nv/admin/t482A/s482A.020", .inForce, []⟩
noncomputable def «s482A.050» : Sec := ⟨"/us/nv/admin/t482A/s482A.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s482A.060» : Sec := ⟨"/us/nv/admin/t482A/s482A.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce)]⟩
noncomputable def «s482A.104» : Sec := ⟨"/us/nv/admin/t482A/s482A.104", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s482A.110» : Sec := ⟨"/us/nv/admin/t482A/s482A.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s482A.200» : Sec := ⟨"/us/nv/admin/t482A/s482A.200", .inForce, []⟩
noncomputable def «s482A.210» : Sec := ⟨"/us/nv/admin/t482A/s482A.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s482A.220» : Sec := ⟨"/us/nv/admin/t482A/s482A.220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s482A.230» : Sec := ⟨"/us/nv/admin/t482A/s482A.230", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s482A.240» : Sec := ⟨"/us/nv/admin/t482A/s482A.240", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s482A.250» : Sec := ⟨"/us/nv/admin/t482A/s482A.250", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s482A.260» : Sec := ⟨"/us/nv/admin/t482A/s482A.260", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «s482A.270» : Sec := ⟨"/us/nv/admin/t482A/s482A.270", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s482A.280» : Sec := ⟨"/us/nv/admin/t482A/s482A.280", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s482A.290» : Sec := ⟨"/us/nv/admin/t482A/s482A.290", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s482A.001», «s482A.005», «s482A.015», «s482A.020», «s482A.050», «s482A.060», «s482A.104», «s482A.110», «s482A.200», «s482A.210», «s482A.220», «s482A.230», «s482A.240», «s482A.250», «s482A.260», «s482A.270», «s482A.280», «s482A.290»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t482A/s482A.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"005", ["005"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"104", ["104"]⟩, ⟨"110", ["110"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩, ⟨"270", ["270"]⟩, ⟨"280", ["280"]⟩, ⟨"290", ["290"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T482A
