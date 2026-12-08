import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T179C
open UsLaw

noncomputable def «s179C.010» : Sec := ⟨"/us/nv/code/t179C/s179C.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s179C.100» : Sec := ⟨"/us/nv/code/t179C/s179C.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s179C.110» : Sec := ⟨"/us/nv/code/t179C/s179C.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s179C.120» : Sec := ⟨"/us/nv/code/t179C/s179C.120", .inForce, []⟩
noncomputable def «s179C.160» : Sec := ⟨"/us/nv/code/t179C/s179C.160", .inForce, []⟩
noncomputable def «s179C.170» : Sec := ⟨"/us/nv/code/t179C/s179C.170", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «s179C.200» : Sec := ⟨"/us/nv/code/t179C/s179C.200", .inForce, []⟩
noncomputable def «s179C.210» : Sec := ⟨"/us/nv/code/t179C/s179C.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s179C.220» : Sec := ⟨"/us/nv/code/t179C/s179C.220", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s179C.010», «s179C.100», «s179C.110», «s179C.120», «s179C.160», «s179C.170», «s179C.200», «s179C.210», «s179C.220»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t179C/s179C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T179C
