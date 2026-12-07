import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T27
open UsLaw

noncomputable def «s27-60.93» : Sec := ⟨"/us/ia/admin/t27/s27-60.93", .reserved, []⟩
noncomputable def «s27-60.94» : Sec := ⟨"/us/ia/admin/t27/s27-60.94", .reserved, []⟩
noncomputable def «s27-60.95» : Sec := ⟨"/us/ia/admin/t27/s27-60.95", .inForce, []⟩
noncomputable def «s27-60.96» : Sec := ⟨"/us/ia/admin/t27/s27-60.96", .reserved, []⟩
noncomputable def «s27-60.97» : Sec := ⟨"/us/ia/admin/t27/s27-60.97", .reserved, []⟩
noncomputable def «s27-60.98» : Sec := ⟨"/us/ia/admin/t27/s27-60.98", .reserved, []⟩
noncomputable def «s27-60.99» : Sec := ⟨"/us/ia/admin/t27/s27-60.99", .reserved, []⟩
noncomputable def «s27-7.1» : Sec := ⟨"/us/ia/admin/t27/s27-7.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce)]⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s27-60.93», «s27-60.94», «s27-60.95», «s27-60.96», «s27-60.97», «s27-60.98», «s27-60.99», «s27-7.1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t27/s27-", "/us/ia/admin/t27/s27-60.92", "", secs,
  [⟨"60", ["60.93", "60.94", "60.95", "60.96", "60.97", "60.98", "60.99"]⟩, ⟨"7", ["7.1"]⟩], by decide +kernel⟩
end S3

end States.IA.Admin.T27
