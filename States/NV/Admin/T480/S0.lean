import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T480
open UsLaw

noncomputable def «s480.100» : Sec := ⟨"/us/nv/admin/t480/s480.100", .inForce, []⟩
noncomputable def «s480.110» : Sec := ⟨"/us/nv/admin/t480/s480.110", .inForce, []⟩
noncomputable def «s480.115» : Sec := ⟨"/us/nv/admin/t480/s480.115", .inForce, []⟩
noncomputable def «s480.120» : Sec := ⟨"/us/nv/admin/t480/s480.120", .inForce, []⟩
noncomputable def «s480.125» : Sec := ⟨"/us/nv/admin/t480/s480.125", .inForce, []⟩
noncomputable def «s480.130» : Sec := ⟨"/us/nv/admin/t480/s480.130", .inForce, []⟩
noncomputable def «s480.135» : Sec := ⟨"/us/nv/admin/t480/s480.135", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s480.140» : Sec := ⟨"/us/nv/admin/t480/s480.140", .inForce, []⟩
noncomputable def «s480.145» : Sec := ⟨"/us/nv/admin/t480/s480.145", .inForce, []⟩
noncomputable def «s480.150» : Sec := ⟨"/us/nv/admin/t480/s480.150", .inForce, []⟩
noncomputable def «s480.155» : Sec := ⟨"/us/nv/admin/t480/s480.155", .inForce, []⟩
noncomputable def «s480.160» : Sec := ⟨"/us/nv/admin/t480/s480.160", .inForce, []⟩
noncomputable def «s480.165» : Sec := ⟨"/us/nv/admin/t480/s480.165", .inForce, []⟩
noncomputable def «s480.170» : Sec := ⟨"/us/nv/admin/t480/s480.170", .inForce, []⟩
noncomputable def «s480.175» : Sec := ⟨"/us/nv/admin/t480/s480.175", .inForce, []⟩
noncomputable def «s480.200» : Sec := ⟨"/us/nv/admin/t480/s480.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «s480.205» : Sec := ⟨"/us/nv/admin/t480/s480.205", .inForce, []⟩
noncomputable def «s480.210» : Sec := ⟨"/us/nv/admin/t480/s480.210", .inForce, []⟩
noncomputable def «s480.215» : Sec := ⟨"/us/nv/admin/t480/s480.215", .inForce, []⟩
noncomputable def «s480.230» : Sec := ⟨"/us/nv/admin/t480/s480.230", .inForce, []⟩
noncomputable def «s480.235» : Sec := ⟨"/us/nv/admin/t480/s480.235", .inForce, []⟩
noncomputable def «s480.240» : Sec := ⟨"/us/nv/admin/t480/s480.240", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s480.100», «s480.110», «s480.115», «s480.120», «s480.125», «s480.130», «s480.135», «s480.140», «s480.145», «s480.150», «s480.155», «s480.160», «s480.165», «s480.170», «s480.175», «s480.200», «s480.205», «s480.210», «s480.215», «s480.230», «s480.235», «s480.240»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t480/s480.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"135", ["135"]⟩, ⟨"140", ["140"]⟩, ⟨"145", ["145"]⟩, ⟨"150", ["150"]⟩, ⟨"155", ["155"]⟩, ⟨"160", ["160"]⟩, ⟨"165", ["165"]⟩, ⟨"170", ["170"]⟩, ⟨"175", ["175"]⟩, ⟨"200", ["200"]⟩, ⟨"205", ["205"]⟩, ⟨"210", ["210"]⟩, ⟨"215", ["215"]⟩, ⟨"230", ["230"]⟩, ⟨"235", ["235"]⟩, ⟨"240", ["240"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T480
