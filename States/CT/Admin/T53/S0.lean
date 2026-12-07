import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Admin.T53
open UsLaw

noncomputable def «s53-202b-1» : Sec := ⟨"/us/ct/admin/t53/s53-202b-1", .inForce, []⟩
noncomputable def «s53-202b-2» : Sec := ⟨"/us/ct/admin/t53/s53-202b-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s53-202b-3» : Sec := ⟨"/us/ct/admin/t53/s53-202b-3", .inForce, []⟩
noncomputable def «s53-202b-4» : Sec := ⟨"/us/ct/admin/t53/s53-202b-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s53-202b-5» : Sec := ⟨"/us/ct/admin/t53/s53-202b-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce)]⟩
noncomputable def «s53-202d-1» : Sec := ⟨"/us/ct/admin/t53/s53-202d-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s53-202d-2» : Sec := ⟨"/us/ct/admin/t53/s53-202d-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s53-202d-3» : Sec := ⟨"/us/ct/admin/t53/s53-202d-3", .inForce, []⟩
noncomputable def «s53-202d-4» : Sec := ⟨"/us/ct/admin/t53/s53-202d-4", .inForce, []⟩
noncomputable def «s53-202d-5» : Sec := ⟨"/us/ct/admin/t53/s53-202d-5", .inForce, []⟩
noncomputable def «s53-278c-1» : Sec := ⟨"/us/ct/admin/t53/s53-278c-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s53-278c-2» : Sec := ⟨"/us/ct/admin/t53/s53-278c-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s53-278c-3» : Sec := ⟨"/us/ct/admin/t53/s53-278c-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s53-278c-4» : Sec := ⟨"/us/ct/admin/t53/s53-278c-4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s53-278c-5» : Sec := ⟨"/us/ct/admin/t53/s53-278c-5", .inForce, []⟩
noncomputable def «s53-278c-6» : Sec := ⟨"/us/ct/admin/t53/s53-278c-6", .inForce, []⟩
noncomputable def «s53-278c-7» : Sec := ⟨"/us/ct/admin/t53/s53-278c-7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s53-345-1» : Sec := ⟨"/us/ct/admin/t53/s53-345-1", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s53-202b-1», «s53-202b-2», «s53-202b-3», «s53-202b-4», «s53-202b-5», «s53-202d-1», «s53-202d-2», «s53-202d-3», «s53-202d-4», «s53-202d-5», «s53-278c-1», «s53-278c-2», «s53-278c-3», «s53-278c-4», «s53-278c-5», «s53-278c-6», «s53-278c-7», «s53-345-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/admin/t53/s53-", "", "", secs,
  [⟨"202", ["202b-1", "202b-2", "202b-3", "202b-4", "202b-5", "202d-1", "202d-2", "202d-3", "202d-4", "202d-5"]⟩, ⟨"278", ["278c-1", "278c-2", "278c-3", "278c-4", "278c-5", "278c-6", "278c-7"]⟩, ⟨"345", ["345-1"]⟩], by decide +kernel⟩
end S0

end States.CT.Admin.T53
