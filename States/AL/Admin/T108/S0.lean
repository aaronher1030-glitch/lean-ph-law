import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T108
open UsLaw

noncomputable def «s108-1-1-.01» : Sec := ⟨"/us/al/admin/t108/s108-1-1-.01", .inForce, []⟩
noncomputable def «s108-1-1-.02» : Sec := ⟨"/us/al/admin/t108/s108-1-1-.02", .inForce, []⟩
noncomputable def «s108-1-2-.01» : Sec := ⟨"/us/al/admin/t108/s108-1-2-.01", .inForce, []⟩
noncomputable def «s108-1-2-.02» : Sec := ⟨"/us/al/admin/t108/s108-1-2-.02", .inForce, []⟩
noncomputable def «s108-1-2-.03» : Sec := ⟨"/us/al/admin/t108/s108-1-2-.03", .inForce, []⟩
noncomputable def «s108-1-2-.04» : Sec := ⟨"/us/al/admin/t108/s108-1-2-.04", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s108-1-2-.05» : Sec := ⟨"/us/al/admin/t108/s108-1-2-.05", .inForce, []⟩
noncomputable def «s108-1-3-.01» : Sec := ⟨"/us/al/admin/t108/s108-1-3-.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «s108-1-3-.02» : Sec := ⟨"/us/al/admin/t108/s108-1-3-.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s108-1-3-.03» : Sec := ⟨"/us/al/admin/t108/s108-1-3-.03", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s108-1-3-.04» : Sec := ⟨"/us/al/admin/t108/s108-1-3-.04", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s108-1-3-.05» : Sec := ⟨"/us/al/admin/t108/s108-1-3-.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s108-1-3-.06» : Sec := ⟨"/us/al/admin/t108/s108-1-3-.06", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g", .inForce), ("g/i", .inForce), ("j", .inForce)]⟩
noncomputable def «s108-1-4-.01» : Sec := ⟨"/us/al/admin/t108/s108-1-4-.01", .inForce, []⟩
noncomputable def «s108-1-4-.02» : Sec := ⟨"/us/al/admin/t108/s108-1-4-.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «s108-1-4-.03» : Sec := ⟨"/us/al/admin/t108/s108-1-4-.03", .inForce, []⟩
noncomputable def «s108-1-4-.04» : Sec := ⟨"/us/al/admin/t108/s108-1-4-.04", .inForce, []⟩
noncomputable def «s108-1-4-.05» : Sec := ⟨"/us/al/admin/t108/s108-1-4-.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s108-1-1-.01», «s108-1-1-.02», «s108-1-2-.01», «s108-1-2-.02», «s108-1-2-.03», «s108-1-2-.04», «s108-1-2-.05», «s108-1-3-.01», «s108-1-3-.02», «s108-1-3-.03», «s108-1-3-.04», «s108-1-3-.05», «s108-1-3-.06», «s108-1-4-.01», «s108-1-4-.02», «s108-1-4-.03», «s108-1-4-.04», «s108-1-4-.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t108/s108-1-", "", "", secs,
  [⟨"1", ["1-.01", "1-.02"]⟩, ⟨"2", ["2-.01", "2-.02", "2-.03", "2-.04", "2-.05"]⟩, ⟨"3", ["3-.01", "3-.02", "3-.03", "3-.04", "3-.05", "3-.06"]⟩, ⟨"4", ["4-.01", "4-.02", "4-.03", "4-.04", "4-.05"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T108
