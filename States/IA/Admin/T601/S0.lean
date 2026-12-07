import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T601
open UsLaw

noncomputable def «s601-1.1» : Sec := ⟨"/us/ia/admin/t601/s601-1.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s601-2505.1» : Sec := ⟨"/us/ia/admin/t601/s601-2505.1", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce)]⟩
noncomputable def «s601-2505.10» : Sec := ⟨"/us/ia/admin/t601/s601-2505.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s601-2505.11» : Sec := ⟨"/us/ia/admin/t601/s601-2505.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce)]⟩
noncomputable def «s601-2505.12» : Sec := ⟨"/us/ia/admin/t601/s601-2505.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s601-2505.13» : Sec := ⟨"/us/ia/admin/t601/s601-2505.13", .inForce, []⟩
noncomputable def «s601-2505.3» : Sec := ⟨"/us/ia/admin/t601/s601-2505.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s601-2505.9» : Sec := ⟨"/us/ia/admin/t601/s601-2505.9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s601-1.1», «s601-2505.1», «s601-2505.10», «s601-2505.11», «s601-2505.12», «s601-2505.13», «s601-2505.3», «s601-2505.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t601/s601-", "", "", secs,
  [⟨"1", ["1.1"]⟩, ⟨"2505", ["2505.1", "2505.10", "2505.11", "2505.12", "2505.13", "2505.3", "2505.9"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T601
