import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T289
open UsLaw

noncomputable def «s289-1.1» : Sec := ⟨"/us/ia/admin/t289/s289-1.1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s289-1.2» : Sec := ⟨"/us/ia/admin/t289/s289-1.2", .inForce, []⟩
noncomputable def «s289-1.3» : Sec := ⟨"/us/ia/admin/t289/s289-1.3", .inForce, []⟩
noncomputable def «s289-1.4» : Sec := ⟨"/us/ia/admin/t289/s289-1.4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s289-5.1» : Sec := ⟨"/us/ia/admin/t289/s289-5.1", .inForce, []⟩
noncomputable def «s289-5.10» : Sec := ⟨"/us/ia/admin/t289/s289-5.10", .inForce, []⟩
noncomputable def «s289-5.11» : Sec := ⟨"/us/ia/admin/t289/s289-5.11", .inForce, []⟩
noncomputable def «s289-5.12» : Sec := ⟨"/us/ia/admin/t289/s289-5.12", .inForce, []⟩
noncomputable def «s289-5.13» : Sec := ⟨"/us/ia/admin/t289/s289-5.13", .inForce, []⟩
noncomputable def «s289-5.3» : Sec := ⟨"/us/ia/admin/t289/s289-5.3", .inForce, []⟩
noncomputable def «s289-5.6» : Sec := ⟨"/us/ia/admin/t289/s289-5.6", .inForce, []⟩
noncomputable def «s289-5.9» : Sec := ⟨"/us/ia/admin/t289/s289-5.9", .inForce, []⟩
noncomputable def «s289-6.1» : Sec := ⟨"/us/ia/admin/t289/s289-6.1", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce), ("_7", .inForce), ("_8", .inForce), ("_9", .inForce), ("_10", .inForce), ("_11", .inForce), ("_12", .inForce), ("_12/1", .inForce), ("_12/2", .inForce), ("_12/3", .inForce), ("_12/4", .inForce), ("_13", .inForce), ("_14", .inForce), ("_15", .inForce), ("_16", .inForce), ("_17", .inForce)]⟩
noncomputable def «s289-6.2» : Sec := ⟨"/us/ia/admin/t289/s289-6.2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("6/c/3", .inForce), ("6/c/4", .inForce), ("6/c/5", .inForce), ("6/d", .inForce), ("6/d/1", .inForce), ("6/d/2", .inForce), ("6/e", .inForce), ("6/e/1", .inForce), ("6/e/2", .inForce), ("6/e/3", .inForce), ("6/e/4", .inForce), ("6/e/5", .inForce), ("6/e/6", .inForce), ("6/e/7", .inForce), ("6/e/8", .inForce), ("6/e/9", .inForce), ("6/e/10", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s289-6.3» : Sec := ⟨"/us/ia/admin/t289/s289-6.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s289-6.4» : Sec := ⟨"/us/ia/admin/t289/s289-6.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «s289-6.5» : Sec := ⟨"/us/ia/admin/t289/s289-6.5", .inForce, []⟩
noncomputable def «s289-6.6» : Sec := ⟨"/us/ia/admin/t289/s289-6.6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s289-6.7» : Sec := ⟨"/us/ia/admin/t289/s289-6.7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s289-1.1», «s289-1.2», «s289-1.3», «s289-1.4», «s289-5.1», «s289-5.10», «s289-5.11», «s289-5.12», «s289-5.13», «s289-5.3», «s289-5.6», «s289-5.9», «s289-6.1», «s289-6.2», «s289-6.3», «s289-6.4», «s289-6.5», «s289-6.6», «s289-6.7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t289/s289-", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4"]⟩, ⟨"5", ["5.1", "5.10", "5.11", "5.12", "5.13", "5.3", "5.6", "5.9"]⟩, ⟨"6", ["6.1", "6.2", "6.3", "6.4", "6.5", "6.6", "6.7"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T289
