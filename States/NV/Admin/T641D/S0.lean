import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T641D
open UsLaw

noncomputable def «s641D.090» : Sec := ⟨"/us/nv/admin/t641D/s641D.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s641D.100» : Sec := ⟨"/us/nv/admin/t641D/s641D.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s641D.120» : Sec := ⟨"/us/nv/admin/t641D/s641D.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s641D.140» : Sec := ⟨"/us/nv/admin/t641D/s641D.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s641D.160» : Sec := ⟨"/us/nv/admin/t641D/s641D.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s641D.180» : Sec := ⟨"/us/nv/admin/t641D/s641D.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «s641D.200» : Sec := ⟨"/us/nv/admin/t641D/s641D.200", .inForce, []⟩
noncomputable def «s641D.300» : Sec := ⟨"/us/nv/admin/t641D/s641D.300", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s641D.600» : Sec := ⟨"/us/nv/admin/t641D/s641D.600", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/a/11", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s641D.090», «s641D.100», «s641D.120», «s641D.140», «s641D.160», «s641D.180», «s641D.200», «s641D.300», «s641D.600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t641D/s641D.", "", "", secs,
  [⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"120", ["120"]⟩, ⟨"140", ["140"]⟩, ⟨"160", ["160"]⟩, ⟨"180", ["180"]⟩, ⟨"200", ["200"]⟩, ⟨"300", ["300"]⟩, ⟨"600", ["600"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T641D
