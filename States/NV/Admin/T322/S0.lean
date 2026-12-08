import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T322
open UsLaw

noncomputable def «s322.010» : Sec := ⟨"/us/nv/admin/t322/s322.010", .inForce, []⟩
noncomputable def «s322.020» : Sec := ⟨"/us/nv/admin/t322/s322.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s322.030» : Sec := ⟨"/us/nv/admin/t322/s322.030", .inForce, []⟩
noncomputable def «s322.040» : Sec := ⟨"/us/nv/admin/t322/s322.040", .inForce, []⟩
noncomputable def «s322.050» : Sec := ⟨"/us/nv/admin/t322/s322.050", .inForce, []⟩
noncomputable def «s322.060» : Sec := ⟨"/us/nv/admin/t322/s322.060", .inForce, []⟩
noncomputable def «s322.070» : Sec := ⟨"/us/nv/admin/t322/s322.070", .inForce, []⟩
noncomputable def «s322.080» : Sec := ⟨"/us/nv/admin/t322/s322.080", .inForce, []⟩
noncomputable def «s322.090» : Sec := ⟨"/us/nv/admin/t322/s322.090", .inForce, []⟩
noncomputable def «s322.100» : Sec := ⟨"/us/nv/admin/t322/s322.100", .inForce, []⟩
noncomputable def «s322.110» : Sec := ⟨"/us/nv/admin/t322/s322.110", .inForce, []⟩
noncomputable def «s322.160» : Sec := ⟨"/us/nv/admin/t322/s322.160", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s322.165» : Sec := ⟨"/us/nv/admin/t322/s322.165", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s322.170» : Sec := ⟨"/us/nv/admin/t322/s322.170", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s322.180» : Sec := ⟨"/us/nv/admin/t322/s322.180", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s322.190» : Sec := ⟨"/us/nv/admin/t322/s322.190", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s322.195» : Sec := ⟨"/us/nv/admin/t322/s322.195", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s322.200» : Sec := ⟨"/us/nv/admin/t322/s322.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s322.210» : Sec := ⟨"/us/nv/admin/t322/s322.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s322.220» : Sec := ⟨"/us/nv/admin/t322/s322.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s322.230» : Sec := ⟨"/us/nv/admin/t322/s322.230", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s322.240» : Sec := ⟨"/us/nv/admin/t322/s322.240", .inForce, []⟩
noncomputable def «s322.250» : Sec := ⟨"/us/nv/admin/t322/s322.250", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s322.260» : Sec := ⟨"/us/nv/admin/t322/s322.260", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s322.270» : Sec := ⟨"/us/nv/admin/t322/s322.270", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s322.010», «s322.020», «s322.030», «s322.040», «s322.050», «s322.060», «s322.070», «s322.080», «s322.090», «s322.100», «s322.110», «s322.160», «s322.165», «s322.170», «s322.180», «s322.190», «s322.195», «s322.200», «s322.210», «s322.220», «s322.230», «s322.240», «s322.250», «s322.260», «s322.270»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t322/s322.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"160", ["160"]⟩, ⟨"165", ["165"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"195", ["195"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"260", ["260"]⟩, ⟨"270", ["270"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T322
