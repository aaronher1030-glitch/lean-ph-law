import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T112
open UsLaw

noncomputable def «s112.140» : Sec := ⟨"/us/nv/code/t112/s112.140", .inForce, []⟩
noncomputable def «s112.150» : Sec := ⟨"/us/nv/code/t112/s112.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/a/4", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/b/3", .inForce), ("7/b/4", .inForce), ("7/b/5", .inForce), ("7/b/6", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce), ("7/c/3", .inForce), ("7/c/4", .inForce), ("7/c/5", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s112.160» : Sec := ⟨"/us/nv/code/t112/s112.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s112.170» : Sec := ⟨"/us/nv/code/t112/s112.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s112.180» : Sec := ⟨"/us/nv/code/t112/s112.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce)]⟩
noncomputable def «s112.190» : Sec := ⟨"/us/nv/code/t112/s112.190", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s112.200» : Sec := ⟨"/us/nv/code/t112/s112.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s112.210» : Sec := ⟨"/us/nv/code/t112/s112.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s112.220» : Sec := ⟨"/us/nv/code/t112/s112.220", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «s112.230» : Sec := ⟨"/us/nv/code/t112/s112.230", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s112.240» : Sec := ⟨"/us/nv/code/t112/s112.240", .inForce, []⟩
noncomputable def «s112.250» : Sec := ⟨"/us/nv/code/t112/s112.250", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s112.140», «s112.150», «s112.160», «s112.170», «s112.180», «s112.190», «s112.200», «s112.210», «s112.220», «s112.230», «s112.240», «s112.250»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t112/s112.", "", "", secs,
  [⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T112
