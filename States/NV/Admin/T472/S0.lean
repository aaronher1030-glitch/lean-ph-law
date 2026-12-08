import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T472
open UsLaw

noncomputable def «s472.100» : Sec := ⟨"/us/nv/admin/t472/s472.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s472.110» : Sec := ⟨"/us/nv/admin/t472/s472.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s472.120» : Sec := ⟨"/us/nv/admin/t472/s472.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s472.130» : Sec := ⟨"/us/nv/admin/t472/s472.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s472.140» : Sec := ⟨"/us/nv/admin/t472/s472.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s472.150» : Sec := ⟨"/us/nv/admin/t472/s472.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s472.160» : Sec := ⟨"/us/nv/admin/t472/s472.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s472.170» : Sec := ⟨"/us/nv/admin/t472/s472.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s472.100», «s472.110», «s472.120», «s472.130», «s472.140», «s472.150», «s472.160», «s472.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t472/s472.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T472
