import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T478
open UsLaw

noncomputable def «s478-324-130» : Sec := ⟨"/us/wa/admin/t478/s478-324-130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «s478-324-140» : Sec := ⟨"/us/wa/admin/t478/s478-324-140", .inForce, []⟩
noncomputable def «s478-324-145» : Sec := ⟨"/us/wa/admin/t478/s478-324-145", .inForce, []⟩
noncomputable def «s478-324-150» : Sec := ⟨"/us/wa/admin/t478/s478-324-150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s478-324-160» : Sec := ⟨"/us/wa/admin/t478/s478-324-160", .inForce, []⟩
noncomputable def «s478-324-170» : Sec := ⟨"/us/wa/admin/t478/s478-324-170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s478-324-180» : Sec := ⟨"/us/wa/admin/t478/s478-324-180", .inForce, []⟩
noncomputable def «s478-324-190» : Sec := ⟨"/us/wa/admin/t478/s478-324-190", .inForce, []⟩
noncomputable def «s478-324-200» : Sec := ⟨"/us/wa/admin/t478/s478-324-200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s478-324-210» : Sec := ⟨"/us/wa/admin/t478/s478-324-210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s478-324-220» : Sec := ⟨"/us/wa/admin/t478/s478-324-220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s478-324-230» : Sec := ⟨"/us/wa/admin/t478/s478-324-230", .inForce, []⟩
noncomputable def «s478-350-010» : Sec := ⟨"/us/wa/admin/t478/s478-350-010", .inForce, []⟩
noncomputable def «s478-350-020» : Sec := ⟨"/us/wa/admin/t478/s478-350-020", .inForce, []⟩
noncomputable def «s478-350-030» : Sec := ⟨"/us/wa/admin/t478/s478-350-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s478-350-040» : Sec := ⟨"/us/wa/admin/t478/s478-350-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s478-350-050» : Sec := ⟨"/us/wa/admin/t478/s478-350-050", .inForce, []⟩
noncomputable def «s478-355-010» : Sec := ⟨"/us/wa/admin/t478/s478-355-010", .inForce, []⟩
noncomputable def «s478-355-020» : Sec := ⟨"/us/wa/admin/t478/s478-355-020", .inForce, []⟩
noncomputable def «s478-355-030» : Sec := ⟨"/us/wa/admin/t478/s478-355-030", .inForce, []⟩
noncomputable def «s478-355-040» : Sec := ⟨"/us/wa/admin/t478/s478-355-040", .inForce, []⟩
noncomputable def «s478-355-050» : Sec := ⟨"/us/wa/admin/t478/s478-355-050", .inForce, []⟩
noncomputable def «s478-355-060» : Sec := ⟨"/us/wa/admin/t478/s478-355-060", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s478-324-130», «s478-324-140», «s478-324-145», «s478-324-150», «s478-324-160», «s478-324-170», «s478-324-180», «s478-324-190», «s478-324-200», «s478-324-210», «s478-324-220», «s478-324-230», «s478-350-010», «s478-350-020», «s478-350-030», «s478-350-040», «s478-350-050», «s478-355-010», «s478-355-020», «s478-355-030», «s478-355-040», «s478-355-050», «s478-355-060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t478/s478-", "/us/wa/admin/t478/s478-324-120", "", secs,
  [⟨"324", ["324-130", "324-140", "324-145", "324-150", "324-160", "324-170", "324-180", "324-190", "324-200", "324-210", "324-220", "324-230"]⟩, ⟨"350", ["350-010", "350-020", "350-030", "350-040", "350-050"]⟩, ⟨"355", ["355-010", "355-020", "355-030", "355-040", "355-050", "355-060"]⟩], by decide +kernel⟩
end S2

end States.WA.Admin.T478
