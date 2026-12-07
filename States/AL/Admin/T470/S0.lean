import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T470
open UsLaw

noncomputable def «s470-1-1-.01» : Sec := ⟨"/us/al/admin/t470/s470-1-1-.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s470-1-2-.01» : Sec := ⟨"/us/al/admin/t470/s470-1-2-.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1/p", .inForce), ("1/q", .inForce), ("2", .inForce)]⟩
noncomputable def «s470-1-2-.02» : Sec := ⟨"/us/al/admin/t470/s470-1-2-.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «s470-1-2-.03» : Sec := ⟨"/us/al/admin/t470/s470-1-2-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s470-1-2-.04» : Sec := ⟨"/us/al/admin/t470/s470-1-2-.04", .inForce, []⟩
noncomputable def «s470-1-2-.05» : Sec := ⟨"/us/al/admin/t470/s470-1-2-.05", .inForce, []⟩
noncomputable def «s470-1-2-.06» : Sec := ⟨"/us/al/admin/t470/s470-1-2-.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s470-1-3-.01» : Sec := ⟨"/us/al/admin/t470/s470-1-3-.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s470-1-3-.02» : Sec := ⟨"/us/al/admin/t470/s470-1-3-.02", .inForce, []⟩
noncomputable def «s470-1-3-.03» : Sec := ⟨"/us/al/admin/t470/s470-1-3-.03", .inForce, []⟩
noncomputable def «s470-1-3-.04» : Sec := ⟨"/us/al/admin/t470/s470-1-3-.04", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s470-1-4-.01» : Sec := ⟨"/us/al/admin/t470/s470-1-4-.01", .inForce, []⟩
noncomputable def «s470-1-4-.02» : Sec := ⟨"/us/al/admin/t470/s470-1-4-.02", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s470-1-4-.03» : Sec := ⟨"/us/al/admin/t470/s470-1-4-.03", .inForce, []⟩
noncomputable def «s470-1-4-.04» : Sec := ⟨"/us/al/admin/t470/s470-1-4-.04", .inForce, []⟩
noncomputable def «s470-1-4-.05» : Sec := ⟨"/us/al/admin/t470/s470-1-4-.05", .inForce, []⟩
noncomputable def «s470-1-4-.06» : Sec := ⟨"/us/al/admin/t470/s470-1-4-.06", .inForce, []⟩
noncomputable def «s470-1-4-.07» : Sec := ⟨"/us/al/admin/t470/s470-1-4-.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s470-1-1-.01», «s470-1-2-.01», «s470-1-2-.02», «s470-1-2-.03», «s470-1-2-.04», «s470-1-2-.05», «s470-1-2-.06», «s470-1-3-.01», «s470-1-3-.02», «s470-1-3-.03», «s470-1-3-.04», «s470-1-4-.01», «s470-1-4-.02», «s470-1-4-.03», «s470-1-4-.04», «s470-1-4-.05», «s470-1-4-.06», «s470-1-4-.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t470/s470-1-", "", "", secs,
  [⟨"1", ["1-.01"]⟩, ⟨"2", ["2-.01", "2-.02", "2-.03", "2-.04", "2-.05", "2-.06"]⟩, ⟨"3", ["3-.01", "3-.02", "3-.03", "3-.04"]⟩, ⟨"4", ["4-.01", "4-.02", "4-.03", "4-.04", "4-.05", "4-.06", "4-.07"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T470
