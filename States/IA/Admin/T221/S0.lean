import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T221
open UsLaw

noncomputable def «s221-13.1» : Sec := ⟨"/us/ia/admin/t221/s221-13.1", .inForce, []⟩
noncomputable def «s221-13.2» : Sec := ⟨"/us/ia/admin/t221/s221-13.2", .inForce, []⟩
noncomputable def «s221-13.3» : Sec := ⟨"/us/ia/admin/t221/s221-13.3", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce), ("_12", .inForce)]⟩
noncomputable def «s221-13.4» : Sec := ⟨"/us/ia/admin/t221/s221-13.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s221-13.5» : Sec := ⟨"/us/ia/admin/t221/s221-13.5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/a/6", .inForce), ("4/a/6/1", .inForce), ("4/a/6/2", .inForce), ("4/a/6/3", .inForce), ("4/a/7", .inForce), ("4/a/8", .inForce), ("4/a/9", .inForce), ("4/a/10", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/4/1", .inForce), ("4/b/4/2", .inForce), ("4/b/4/3", .inForce), ("4/b/4/4", .inForce), ("4/b/4/5", .inForce), ("4/b/4/6", .inForce), ("4/b/4/7", .inForce), ("4/b/4/8", .inForce), ("4/b/5", .inForce), ("4/b/5/1", .inForce), ("4/b/5/2", .inForce), ("4/b/5/3", .inForce), ("4/b/5/4", .inForce), ("4/b/5/5", .inForce), ("4/b/5/6", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/a/1", .inForce), ("11/a/2", .inForce), ("11/a/3", .inForce), ("11/b", .inForce), ("11/c", .inForce)]⟩
noncomputable def «s221-7.1» : Sec := ⟨"/us/ia/admin/t221/s221-7.1", .inForce, []⟩
noncomputable def «s221-7.2» : Sec := ⟨"/us/ia/admin/t221/s221-7.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s221-7.3» : Sec := ⟨"/us/ia/admin/t221/s221-7.3", .inForce, []⟩
noncomputable def «s221-7.4» : Sec := ⟨"/us/ia/admin/t221/s221-7.4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s221-13.1», «s221-13.2», «s221-13.3», «s221-13.4», «s221-13.5», «s221-7.1», «s221-7.2», «s221-7.3», «s221-7.4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t221/s221-", "", "", secs,
  [⟨"13", ["13.1", "13.2", "13.3", "13.4", "13.5"]⟩, ⟨"7", ["7.1", "7.2", "7.3", "7.4"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T221
