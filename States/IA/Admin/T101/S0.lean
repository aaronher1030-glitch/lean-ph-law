import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T101
open UsLaw

noncomputable def «s101-1.1» : Sec := ⟨"/us/ia/admin/t101/s101-1.1", .inForce, []⟩
noncomputable def «s101-1.2» : Sec := ⟨"/us/ia/admin/t101/s101-1.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s101-1.3» : Sec := ⟨"/us/ia/admin/t101/s101-1.3", .inForce, []⟩
noncomputable def «s101-1.4» : Sec := ⟨"/us/ia/admin/t101/s101-1.4", .inForce, []⟩
noncomputable def «s101-1.5» : Sec := ⟨"/us/ia/admin/t101/s101-1.5", .inForce, []⟩
noncomputable def «s101-1.6» : Sec := ⟨"/us/ia/admin/t101/s101-1.6", .inForce, []⟩
noncomputable def «s101-1.7» : Sec := ⟨"/us/ia/admin/t101/s101-1.7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101-2.1» : Sec := ⟨"/us/ia/admin/t101/s101-2.1", .inForce, []⟩
noncomputable def «s101-2.2» : Sec := ⟨"/us/ia/admin/t101/s101-2.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101-2.3» : Sec := ⟨"/us/ia/admin/t101/s101-2.3", .inForce, []⟩
noncomputable def «s101-2.4» : Sec := ⟨"/us/ia/admin/t101/s101-2.4", .inForce, []⟩
noncomputable def «s101-3.1» : Sec := ⟨"/us/ia/admin/t101/s101-3.1", .inForce, []⟩
noncomputable def «s101-3.2» : Sec := ⟨"/us/ia/admin/t101/s101-3.2", .inForce, []⟩
noncomputable def «s101-3.3» : Sec := ⟨"/us/ia/admin/t101/s101-3.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s101-3.4» : Sec := ⟨"/us/ia/admin/t101/s101-3.4", .inForce, []⟩
noncomputable def «s101-4.1» : Sec := ⟨"/us/ia/admin/t101/s101-4.1", .inForce, []⟩
noncomputable def «s101-4.2» : Sec := ⟨"/us/ia/admin/t101/s101-4.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s101-4.3» : Sec := ⟨"/us/ia/admin/t101/s101-4.3", .inForce, []⟩
noncomputable def «s101-4.4» : Sec := ⟨"/us/ia/admin/t101/s101-4.4", .inForce, [("1", .inForce), ("2", .reserved)]⟩
noncomputable def «s101-5.1» : Sec := ⟨"/us/ia/admin/t101/s101-5.1", .inForce, [("_1", .inForce), ("_2", .inForce), ("_2/1", .inForce), ("_2/2", .inForce), ("_3", .inForce)]⟩
noncomputable def «s101-5.10» : Sec := ⟨"/us/ia/admin/t101/s101-5.10", .inForce, []⟩
noncomputable def «s101-5.11» : Sec := ⟨"/us/ia/admin/t101/s101-5.11", .inForce, []⟩
noncomputable def «s101-5.3» : Sec := ⟨"/us/ia/admin/t101/s101-5.3", .inForce, []⟩
noncomputable def «s101-5.6» : Sec := ⟨"/us/ia/admin/t101/s101-5.6", .inForce, []⟩
noncomputable def «s101-5.9» : Sec := ⟨"/us/ia/admin/t101/s101-5.9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101-1.1», «s101-1.2», «s101-1.3», «s101-1.4», «s101-1.5», «s101-1.6», «s101-1.7», «s101-2.1», «s101-2.2», «s101-2.3», «s101-2.4», «s101-3.1», «s101-3.2», «s101-3.3», «s101-3.4», «s101-4.1», «s101-4.2», «s101-4.3», «s101-4.4», «s101-5.1», «s101-5.10», «s101-5.11», «s101-5.3», «s101-5.6», «s101-5.9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t101/s101-", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4", "1.5", "1.6", "1.7"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4"]⟩, ⟨"3", ["3.1", "3.2", "3.3", "3.4"]⟩, ⟨"4", ["4.1", "4.2", "4.3", "4.4"]⟩, ⟨"5", ["5.1", "5.10", "5.11", "5.3", "5.6", "5.9"]⟩], by decide +kernel⟩
end S0

end States.IA.Admin.T101
