import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T604C
open UsLaw

noncomputable def «s604C.080» : Sec := ⟨"/us/nv/admin/t604C/s604C.080", .inForce, []⟩
noncomputable def «s604C.100» : Sec := ⟨"/us/nv/admin/t604C/s604C.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s604C.110» : Sec := ⟨"/us/nv/admin/t604C/s604C.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce)]⟩
noncomputable def «s604C.120» : Sec := ⟨"/us/nv/admin/t604C/s604C.120", .inForce, []⟩
noncomputable def «s604C.130» : Sec := ⟨"/us/nv/admin/t604C/s604C.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s604C.140» : Sec := ⟨"/us/nv/admin/t604C/s604C.140", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s604C.150» : Sec := ⟨"/us/nv/admin/t604C/s604C.150", .inForce, []⟩
noncomputable def «s604C.160» : Sec := ⟨"/us/nv/admin/t604C/s604C.160", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s604C.200» : Sec := ⟨"/us/nv/admin/t604C/s604C.200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s604C.205» : Sec := ⟨"/us/nv/admin/t604C/s604C.205", .inForce, []⟩
noncomputable def «s604C.210» : Sec := ⟨"/us/nv/admin/t604C/s604C.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s604C.215» : Sec := ⟨"/us/nv/admin/t604C/s604C.215", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s604C.220» : Sec := ⟨"/us/nv/admin/t604C/s604C.220", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s604C.225» : Sec := ⟨"/us/nv/admin/t604C/s604C.225", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s604C.230» : Sec := ⟨"/us/nv/admin/t604C/s604C.230", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s604C.300» : Sec := ⟨"/us/nv/admin/t604C/s604C.300", .inForce, []⟩
noncomputable def «s604C.305» : Sec := ⟨"/us/nv/admin/t604C/s604C.305", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s604C.310» : Sec := ⟨"/us/nv/admin/t604C/s604C.310", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s604C.315» : Sec := ⟨"/us/nv/admin/t604C/s604C.315", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s604C.320» : Sec := ⟨"/us/nv/admin/t604C/s604C.320", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s604C.330» : Sec := ⟨"/us/nv/admin/t604C/s604C.330", .inForce, []⟩
noncomputable def «s604C.600» : Sec := ⟨"/us/nv/admin/t604C/s604C.600", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s604C.605» : Sec := ⟨"/us/nv/admin/t604C/s604C.605", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s604C.080», «s604C.100», «s604C.110», «s604C.120», «s604C.130», «s604C.140», «s604C.150», «s604C.160», «s604C.200», «s604C.205», «s604C.210», «s604C.215», «s604C.220», «s604C.225», «s604C.230», «s604C.300», «s604C.305», «s604C.310», «s604C.315», «s604C.320», «s604C.330», «s604C.600», «s604C.605»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t604C/s604C.", "", "", secs,
  [⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"200", ["200"]⟩, ⟨"205", ["205"]⟩, ⟨"210", ["210"]⟩, ⟨"215", ["215"]⟩, ⟨"220", ["220"]⟩, ⟨"225", ["225"]⟩, ⟨"230", ["230"]⟩, ⟨"300", ["300"]⟩, ⟨"305", ["305"]⟩, ⟨"310", ["310"]⟩, ⟨"315", ["315"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩, ⟨"600", ["600"]⟩, ⟨"605", ["605"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T604C
