import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Admin.T43
open UsLaw

noncomputable def «s43-27-1» : Sec := ⟨"/us/ct/admin/t43/s43-27-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/a", .inForce), ("c/b", .inForce), ("d", .inForce)]⟩
noncomputable def «s43-3-1» : Sec := ⟨"/us/ct/admin/t43/s43-3-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s43-3-2» : Sec := ⟨"/us/ct/admin/t43/s43-3-2", .inForce, []⟩
noncomputable def «s43-3-3» : Sec := ⟨"/us/ct/admin/t43/s43-3-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s43-3-4» : Sec := ⟨"/us/ct/admin/t43/s43-3-4", .inForce, []⟩
noncomputable def «s43-3-5» : Sec := ⟨"/us/ct/admin/t43/s43-3-5", .inForce, []⟩
noncomputable def «s43-3-6» : Sec := ⟨"/us/ct/admin/t43/s43-3-6", .inForce, []⟩
noncomputable def «s43-3-7» : Sec := ⟨"/us/ct/admin/t43/s43-3-7", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s43-3a-1» : Sec := ⟨"/us/ct/admin/t43/s43-3a-1", .inForce, []⟩
noncomputable def «s43-42-1» : Sec := ⟨"/us/ct/admin/t43/s43-42-1", .inForce, []⟩
noncomputable def «s43-8a-1» : Sec := ⟨"/us/ct/admin/t43/s43-8a-1", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("a/9", .inForce), ("a/10", .inForce), ("a/11", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("j", .inForce), ("k", .inForce), ("m", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce), ("r", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s43-27-1», «s43-3-1», «s43-3-2», «s43-3-3», «s43-3-4», «s43-3-5», «s43-3-6», «s43-3-7», «s43-3a-1», «s43-42-1», «s43-8a-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/admin/t43/s43-", "", "", secs,
  [⟨"27", ["27-1"]⟩, ⟨"3", ["3-1", "3-2", "3-3", "3-4", "3-5", "3-6", "3-7", "3a-1"]⟩, ⟨"42", ["42-1"]⟩, ⟨"8", ["8a-1"]⟩], by decide +kernel⟩
end S0

end States.CT.Admin.T43
