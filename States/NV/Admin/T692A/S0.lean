import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T692A
open UsLaw

noncomputable def «s692A.020» : Sec := ⟨"/us/nv/admin/t692A/s692A.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s692A.030» : Sec := ⟨"/us/nv/admin/t692A/s692A.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s692A.040» : Sec := ⟨"/us/nv/admin/t692A/s692A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s692A.050» : Sec := ⟨"/us/nv/admin/t692A/s692A.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s692A.055» : Sec := ⟨"/us/nv/admin/t692A/s692A.055", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «s692A.057» : Sec := ⟨"/us/nv/admin/t692A/s692A.057", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s692A.060» : Sec := ⟨"/us/nv/admin/t692A/s692A.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s692A.070» : Sec := ⟨"/us/nv/admin/t692A/s692A.070", .inForce, []⟩
noncomputable def «s692A.080» : Sec := ⟨"/us/nv/admin/t692A/s692A.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s692A.090» : Sec := ⟨"/us/nv/admin/t692A/s692A.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s692A.100» : Sec := ⟨"/us/nv/admin/t692A/s692A.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s692A.110» : Sec := ⟨"/us/nv/admin/t692A/s692A.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s692A.115» : Sec := ⟨"/us/nv/admin/t692A/s692A.115", .inForce, []⟩
noncomputable def «s692A.120» : Sec := ⟨"/us/nv/admin/t692A/s692A.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s692A.130» : Sec := ⟨"/us/nv/admin/t692A/s692A.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s692A.140» : Sec := ⟨"/us/nv/admin/t692A/s692A.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s692A.150» : Sec := ⟨"/us/nv/admin/t692A/s692A.150", .inForce, []⟩
noncomputable def «s692A.160» : Sec := ⟨"/us/nv/admin/t692A/s692A.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s692A.170» : Sec := ⟨"/us/nv/admin/t692A/s692A.170", .inForce, []⟩
noncomputable def «s692A.180» : Sec := ⟨"/us/nv/admin/t692A/s692A.180", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s692A.020», «s692A.030», «s692A.040», «s692A.050», «s692A.055», «s692A.057», «s692A.060», «s692A.070», «s692A.080», «s692A.090», «s692A.100», «s692A.110», «s692A.115», «s692A.120», «s692A.130», «s692A.140», «s692A.150», «s692A.160», «s692A.170», «s692A.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t692A/s692A.", "", "", secs,
  [⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"057", ["057"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T692A
