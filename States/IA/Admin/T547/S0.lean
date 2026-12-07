import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T547
open UsLaw

noncomputable def «s547-1.1» : Sec := ⟨"/us/ia/admin/t547/s547-1.1", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce)]⟩
noncomputable def «s547-1.2» : Sec := ⟨"/us/ia/admin/t547/s547-1.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s547-1.3» : Sec := ⟨"/us/ia/admin/t547/s547-1.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s547-1.4» : Sec := ⟨"/us/ia/admin/t547/s547-1.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s547-1.5» : Sec := ⟨"/us/ia/admin/t547/s547-1.5", .inForce, []⟩
noncomputable def «s547-1.6» : Sec := ⟨"/us/ia/admin/t547/s547-1.6", .inForce, []⟩
noncomputable def «s547-1.7» : Sec := ⟨"/us/ia/admin/t547/s547-1.7", .inForce, []⟩
noncomputable def «s547-1.8» : Sec := ⟨"/us/ia/admin/t547/s547-1.8", .inForce, []⟩
noncomputable def «s547-2.1» : Sec := ⟨"/us/ia/admin/t547/s547-2.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s547-2.2» : Sec := ⟨"/us/ia/admin/t547/s547-2.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s547-2.3» : Sec := ⟨"/us/ia/admin/t547/s547-2.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s547-2.4» : Sec := ⟨"/us/ia/admin/t547/s547-2.4", .inForce, [("1", .inForce), ("2", .reserved)]⟩
noncomputable def «s547-2.5» : Sec := ⟨"/us/ia/admin/t547/s547-2.5", .inForce, []⟩
noncomputable def «s547-2.6» : Sec := ⟨"/us/ia/admin/t547/s547-2.6", .inForce, []⟩
noncomputable def «s547-9.1» : Sec := ⟨"/us/ia/admin/t547/s547-9.1", .inForce, []⟩
noncomputable def «s547-9.10» : Sec := ⟨"/us/ia/admin/t547/s547-9.10", .inForce, []⟩
noncomputable def «s547-9.11» : Sec := ⟨"/us/ia/admin/t547/s547-9.11", .inForce, []⟩
noncomputable def «s547-9.12» : Sec := ⟨"/us/ia/admin/t547/s547-9.12", .inForce, []⟩
noncomputable def «s547-9.13» : Sec := ⟨"/us/ia/admin/t547/s547-9.13", .inForce, []⟩
noncomputable def «s547-9.14» : Sec := ⟨"/us/ia/admin/t547/s547-9.14", .inForce, []⟩
noncomputable def «s547-9.15» : Sec := ⟨"/us/ia/admin/t547/s547-9.15", .inForce, []⟩
noncomputable def «s547-9.16» : Sec := ⟨"/us/ia/admin/t547/s547-9.16", .inForce, []⟩
noncomputable def «s547-9.17» : Sec := ⟨"/us/ia/admin/t547/s547-9.17", .inForce, []⟩
noncomputable def «s547-9.3» : Sec := ⟨"/us/ia/admin/t547/s547-9.3", .inForce, []⟩
noncomputable def «s547-9.9» : Sec := ⟨"/us/ia/admin/t547/s547-9.9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s547-1.1», «s547-1.2», «s547-1.3», «s547-1.4», «s547-1.5», «s547-1.6», «s547-1.7», «s547-1.8», «s547-2.1», «s547-2.2», «s547-2.3», «s547-2.4», «s547-2.5», «s547-2.6», «s547-9.1», «s547-9.10», «s547-9.11», «s547-9.12», «s547-9.13», «s547-9.14», «s547-9.15», «s547-9.16», «s547-9.17», «s547-9.3», «s547-9.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t547/s547-", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4", "1.5", "1.6", "1.7", "1.8"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4", "2.5", "2.6"]⟩, ⟨"9", ["9.1", "9.10", "9.11", "9.12", "9.13", "9.14", "9.15", "9.16", "9.17", "9.3", "9.9"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T547
