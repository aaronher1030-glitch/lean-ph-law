import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T301
open UsLaw

noncomputable def «s301-1.1» : Sec := ⟨"/us/ia/admin/t301/s301-1.1", .inForce, []⟩
noncomputable def «s301-1.2» : Sec := ⟨"/us/ia/admin/t301/s301-1.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s301-1.3» : Sec := ⟨"/us/ia/admin/t301/s301-1.3", .inForce, []⟩
noncomputable def «s301-1.4» : Sec := ⟨"/us/ia/admin/t301/s301-1.4", .inForce, []⟩
noncomputable def «s301-1.5» : Sec := ⟨"/us/ia/admin/t301/s301-1.5", .inForce, []⟩
noncomputable def «s301-2.1» : Sec := ⟨"/us/ia/admin/t301/s301-2.1", .inForce, [("_1", .inForce)]⟩
noncomputable def «s301-2.2» : Sec := ⟨"/us/ia/admin/t301/s301-2.2", .inForce, []⟩
noncomputable def «s301-2.3» : Sec := ⟨"/us/ia/admin/t301/s301-2.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s301-2.4» : Sec := ⟨"/us/ia/admin/t301/s301-2.4", .inForce, []⟩
noncomputable def «s301-2.5» : Sec := ⟨"/us/ia/admin/t301/s301-2.5", .inForce, []⟩
noncomputable def «s301-3.1» : Sec := ⟨"/us/ia/admin/t301/s301-3.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s301-3.2» : Sec := ⟨"/us/ia/admin/t301/s301-3.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s301-4.1» : Sec := ⟨"/us/ia/admin/t301/s301-4.1", .inForce, []⟩
noncomputable def «s301-4.2» : Sec := ⟨"/us/ia/admin/t301/s301-4.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s301-4.3» : Sec := ⟨"/us/ia/admin/t301/s301-4.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_3/1", .inForce), ("_3/2", .inForce), ("_3/3", .inForce), ("_3/4", .inForce)]⟩
noncomputable def «s301-5.1» : Sec := ⟨"/us/ia/admin/t301/s301-5.1", .inForce, []⟩
noncomputable def «s301-5.10» : Sec := ⟨"/us/ia/admin/t301/s301-5.10", .inForce, []⟩
noncomputable def «s301-5.11» : Sec := ⟨"/us/ia/admin/t301/s301-5.11", .inForce, []⟩
noncomputable def «s301-5.3» : Sec := ⟨"/us/ia/admin/t301/s301-5.3", .inForce, []⟩
noncomputable def «s301-5.6» : Sec := ⟨"/us/ia/admin/t301/s301-5.6", .inForce, []⟩
noncomputable def «s301-5.9» : Sec := ⟨"/us/ia/admin/t301/s301-5.9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s301-1.1», «s301-1.2», «s301-1.3», «s301-1.4», «s301-1.5», «s301-2.1», «s301-2.2», «s301-2.3», «s301-2.4», «s301-2.5», «s301-3.1», «s301-3.2», «s301-4.1», «s301-4.2», «s301-4.3», «s301-5.1», «s301-5.10», «s301-5.11», «s301-5.3», «s301-5.6», «s301-5.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t301/s301-", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4", "1.5"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4", "2.5"]⟩, ⟨"3", ["3.1", "3.2"]⟩, ⟨"4", ["4.1", "4.2", "4.3"]⟩, ⟨"5", ["5.1", "5.10", "5.11", "5.3", "5.6", "5.9"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T301
