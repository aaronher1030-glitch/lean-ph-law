import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T741
open UsLaw

noncomputable def «s741-1.1» : Sec := ⟨"/us/ia/admin/t741/s741-1.1", .inForce, []⟩
noncomputable def «s741-1.2» : Sec := ⟨"/us/ia/admin/t741/s741-1.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s741-1.3» : Sec := ⟨"/us/ia/admin/t741/s741-1.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s741-1.4» : Sec := ⟨"/us/ia/admin/t741/s741-1.4", .inForce, []⟩
noncomputable def «s741-1.5» : Sec := ⟨"/us/ia/admin/t741/s741-1.5", .inForce, []⟩
noncomputable def «s741-1.6» : Sec := ⟨"/us/ia/admin/t741/s741-1.6", .inForce, []⟩
noncomputable def «s741-1.7» : Sec := ⟨"/us/ia/admin/t741/s741-1.7", .inForce, []⟩
noncomputable def «s741-2.1» : Sec := ⟨"/us/ia/admin/t741/s741-2.1", .inForce, []⟩
noncomputable def «s741-2.2» : Sec := ⟨"/us/ia/admin/t741/s741-2.2", .inForce, []⟩
noncomputable def «s741-2.3» : Sec := ⟨"/us/ia/admin/t741/s741-2.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s741-2.4» : Sec := ⟨"/us/ia/admin/t741/s741-2.4", .inForce, []⟩
noncomputable def «s741-2.5» : Sec := ⟨"/us/ia/admin/t741/s741-2.5", .inForce, []⟩
noncomputable def «s741-3.1» : Sec := ⟨"/us/ia/admin/t741/s741-3.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s741-3.2» : Sec := ⟨"/us/ia/admin/t741/s741-3.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s741-4.1» : Sec := ⟨"/us/ia/admin/t741/s741-4.1", .inForce, []⟩
noncomputable def «s741-4.2» : Sec := ⟨"/us/ia/admin/t741/s741-4.2", .inForce, []⟩
noncomputable def «s741-4.3» : Sec := ⟨"/us/ia/admin/t741/s741-4.3", .inForce, [("1", .inForce), ("2", .reserved)]⟩
noncomputable def «s741-4.4» : Sec := ⟨"/us/ia/admin/t741/s741-4.4", .inForce, [("1", .inForce), ("2", .reserved)]⟩
noncomputable def «s741-4.5» : Sec := ⟨"/us/ia/admin/t741/s741-4.5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s741-5.1» : Sec := ⟨"/us/ia/admin/t741/s741-5.1", .inForce, []⟩
noncomputable def «s741-5.10» : Sec := ⟨"/us/ia/admin/t741/s741-5.10", .inForce, []⟩
noncomputable def «s741-5.11» : Sec := ⟨"/us/ia/admin/t741/s741-5.11", .inForce, []⟩
noncomputable def «s741-5.3» : Sec := ⟨"/us/ia/admin/t741/s741-5.3", .inForce, []⟩
noncomputable def «s741-5.6» : Sec := ⟨"/us/ia/admin/t741/s741-5.6", .inForce, []⟩
noncomputable def «s741-5.9» : Sec := ⟨"/us/ia/admin/t741/s741-5.9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s741-1.1», «s741-1.2», «s741-1.3», «s741-1.4», «s741-1.5», «s741-1.6», «s741-1.7», «s741-2.1», «s741-2.2», «s741-2.3», «s741-2.4», «s741-2.5», «s741-3.1», «s741-3.2», «s741-4.1», «s741-4.2», «s741-4.3», «s741-4.4», «s741-4.5», «s741-5.1», «s741-5.10», «s741-5.11», «s741-5.3», «s741-5.6», «s741-5.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t741/s741-", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4", "1.5", "1.6", "1.7"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4", "2.5"]⟩, ⟨"3", ["3.1", "3.2"]⟩, ⟨"4", ["4.1", "4.2", "4.3", "4.4", "4.5"]⟩, ⟨"5", ["5.1", "5.10", "5.11", "5.3", "5.6", "5.9"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T741
