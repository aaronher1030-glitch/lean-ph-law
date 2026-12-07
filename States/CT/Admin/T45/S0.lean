import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Admin.T45
open UsLaw

noncomputable def «s45-26-1» : Sec := ⟨"/us/ct/admin/t45/s45-26-1", .inForce, []⟩
noncomputable def «s45-29j-1» : Sec := ⟨"/us/ct/admin/t45/s45-29j-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s45-29j-2» : Sec := ⟨"/us/ct/admin/t45/s45-29j-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s45-29j-3» : Sec := ⟨"/us/ct/admin/t45/s45-29j-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s45-29j-4» : Sec := ⟨"/us/ct/admin/t45/s45-29j-4", .inForce, []⟩
noncomputable def «s45-63-1» : Sec := ⟨"/us/ct/admin/t45/s45-63-1", .inForce, []⟩
noncomputable def «s45-70g-1» : Sec := ⟨"/us/ct/admin/t45/s45-70g-1", .repealed, []⟩
noncomputable def «s45-70g-10» : Sec := ⟨"/us/ct/admin/t45/s45-70g-10", .inForce, []⟩
noncomputable def «s45-70g-1a» : Sec := ⟨"/us/ct/admin/t45/s45-70g-1a", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s45-70g-2» : Sec := ⟨"/us/ct/admin/t45/s45-70g-2", .repealed, []⟩
noncomputable def «s45-70g-2a» : Sec := ⟨"/us/ct/admin/t45/s45-70g-2a", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s45-70g-3» : Sec := ⟨"/us/ct/admin/t45/s45-70g-3", .repealed, []⟩
noncomputable def «s45-70g-3a» : Sec := ⟨"/us/ct/admin/t45/s45-70g-3a", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s45-70g-4» : Sec := ⟨"/us/ct/admin/t45/s45-70g-4", .repealed, []⟩
noncomputable def «s45-70g-4a» : Sec := ⟨"/us/ct/admin/t45/s45-70g-4a", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s45-70g-5» : Sec := ⟨"/us/ct/admin/t45/s45-70g-5", .inForce, []⟩
noncomputable def «s45-70g-6» : Sec := ⟨"/us/ct/admin/t45/s45-70g-6", .inForce, []⟩
noncomputable def «s45-70g-7» : Sec := ⟨"/us/ct/admin/t45/s45-70g-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s45-26-1», «s45-29j-1», «s45-29j-2», «s45-29j-3», «s45-29j-4», «s45-63-1», «s45-70g-1», «s45-70g-10», «s45-70g-1a», «s45-70g-2», «s45-70g-2a», «s45-70g-3», «s45-70g-3a», «s45-70g-4», «s45-70g-4a», «s45-70g-5», «s45-70g-6», «s45-70g-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/admin/t45/s45-", "", "", secs,
  [⟨"26", ["26-1"]⟩, ⟨"29", ["29j-1", "29j-2", "29j-3", "29j-4"]⟩, ⟨"63", ["63-1"]⟩, ⟨"70", ["70g-1", "70g-10", "70g-1a", "70g-2", "70g-2a", "70g-3", "70g-3a", "70g-4", "70g-4a", "70g-5", "70g-6", "70g-7"]⟩], by decide +kernel⟩
end S0

end States.CT.Admin.T45
