import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T800
open UsLaw

noncomputable def «s800-6-1-.01» : Sec := ⟨"/us/al/admin/t800/s800-6-1-.01", .inForce, []⟩
noncomputable def «s800-6-1-.02» : Sec := ⟨"/us/al/admin/t800/s800-6-1-.02", .inForce, []⟩
noncomputable def «s800-6-1-.03» : Sec := ⟨"/us/al/admin/t800/s800-6-1-.03", .inForce, []⟩
noncomputable def «s800-6-1-.04» : Sec := ⟨"/us/al/admin/t800/s800-6-1-.04", .inForce, []⟩
noncomputable def «s800-6-1-.05» : Sec := ⟨"/us/al/admin/t800/s800-6-1-.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s800-6-2-.01» : Sec := ⟨"/us/al/admin/t800/s800-6-2-.01", .inForce, []⟩
noncomputable def «s800-6-2-.02» : Sec := ⟨"/us/al/admin/t800/s800-6-2-.02", .inForce, []⟩
noncomputable def «s800-6-2-.03» : Sec := ⟨"/us/al/admin/t800/s800-6-2-.03", .inForce, []⟩
noncomputable def «s800-6-2-.04» : Sec := ⟨"/us/al/admin/t800/s800-6-2-.04", .inForce, []⟩
noncomputable def «s800-6-2-.05» : Sec := ⟨"/us/al/admin/t800/s800-6-2-.05", .inForce, []⟩
noncomputable def «s800-6-2-.06» : Sec := ⟨"/us/al/admin/t800/s800-6-2-.06", .inForce, []⟩
noncomputable def «s800-6-3-.01» : Sec := ⟨"/us/al/admin/t800/s800-6-3-.01", .inForce, []⟩
noncomputable def «s800-6-3-.02» : Sec := ⟨"/us/al/admin/t800/s800-6-3-.02", .inForce, []⟩
noncomputable def «s800-6-4-.01» : Sec := ⟨"/us/al/admin/t800/s800-6-4-.01", .inForce, []⟩
noncomputable def «s800-6-4-.02» : Sec := ⟨"/us/al/admin/t800/s800-6-4-.02", .inForce, []⟩
noncomputable def «s800-6-4-.03» : Sec := ⟨"/us/al/admin/t800/s800-6-4-.03", .inForce, []⟩
noncomputable def «s800-6-5-.01» : Sec := ⟨"/us/al/admin/t800/s800-6-5-.01", .inForce, []⟩
noncomputable def «s800-6-6-.01» : Sec := ⟨"/us/al/admin/t800/s800-6-6-.01", .inForce, []⟩
noncomputable def «s800-6-6-.02» : Sec := ⟨"/us/al/admin/t800/s800-6-6-.02", .inForce, []⟩
noncomputable def «s800-6-7-.01» : Sec := ⟨"/us/al/admin/t800/s800-6-7-.01", .inForce, []⟩
noncomputable def «s800-6-7-.02» : Sec := ⟨"/us/al/admin/t800/s800-6-7-.02", .inForce, []⟩
noncomputable def «s800-6-7-.03» : Sec := ⟨"/us/al/admin/t800/s800-6-7-.03", .inForce, []⟩
noncomputable def «s800-6-7-.04» : Sec := ⟨"/us/al/admin/t800/s800-6-7-.04", .inForce, []⟩
noncomputable def «s800-6-7-.05» : Sec := ⟨"/us/al/admin/t800/s800-6-7-.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s800-6-1-.01», «s800-6-1-.02», «s800-6-1-.03», «s800-6-1-.04», «s800-6-1-.05», «s800-6-2-.01», «s800-6-2-.02», «s800-6-2-.03», «s800-6-2-.04», «s800-6-2-.05», «s800-6-2-.06», «s800-6-3-.01», «s800-6-3-.02», «s800-6-4-.01», «s800-6-4-.02», «s800-6-4-.03», «s800-6-5-.01», «s800-6-6-.01», «s800-6-6-.02», «s800-6-7-.01», «s800-6-7-.02», «s800-6-7-.03», «s800-6-7-.04», «s800-6-7-.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t800/s800-6-", "", "", secs,
  [⟨"1", ["1-.01", "1-.02", "1-.03", "1-.04", "1-.05"]⟩, ⟨"2", ["2-.01", "2-.02", "2-.03", "2-.04", "2-.05", "2-.06"]⟩, ⟨"3", ["3-.01", "3-.02"]⟩, ⟨"4", ["4-.01", "4-.02", "4-.03"]⟩, ⟨"5", ["5-.01"]⟩, ⟨"6", ["6-.01", "6-.02"]⟩, ⟨"7", ["7-.01", "7-.02", "7-.03", "7-.04", "7-.05"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T800
