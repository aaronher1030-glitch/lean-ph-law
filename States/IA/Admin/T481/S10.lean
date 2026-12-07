import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T481
open UsLaw

noncomputable def «s481-981.3» : Sec := ⟨"/us/ia/admin/t481/s481-981.3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s481-981.4» : Sec := ⟨"/us/ia/admin/t481/s481-981.4", .inForce, [("1", .inForce), ("4", .inForce)]⟩
noncomputable def «s481-982.1» : Sec := ⟨"/us/ia/admin/t481/s481-982.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s481-983.1» : Sec := ⟨"/us/ia/admin/t481/s481-983.1", .inForce, [("1", .inForce), ("10", .inForce)]⟩

namespace S10
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s481-981.3», «s481-981.4», «s481-982.1», «s481-983.1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t481/s481-", "/us/ia/admin/t481/s481-981.2", "", secs,
  [⟨"981", ["981.3", "981.4"]⟩, ⟨"982", ["982.1"]⟩, ⟨"983", ["983.1"]⟩], by decide +kernel⟩
end S10

end States.IA.Admin.T481
