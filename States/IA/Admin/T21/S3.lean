import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Admin.T21
open UsLaw

noncomputable def «s21-92.22» : Sec := ⟨"/us/ia/admin/t21/s21-92.22", .inForce, []⟩
noncomputable def «s21-92.23» : Sec := ⟨"/us/ia/admin/t21/s21-92.23", .inForce, []⟩
noncomputable def «s21-92.24» : Sec := ⟨"/us/ia/admin/t21/s21-92.24", .inForce, []⟩
noncomputable def «s21-92.25» : Sec := ⟨"/us/ia/admin/t21/s21-92.25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s21-92.26» : Sec := ⟨"/us/ia/admin/t21/s21-92.26", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s21-92.3» : Sec := ⟨"/us/ia/admin/t21/s21-92.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s21-92.4» : Sec := ⟨"/us/ia/admin/t21/s21-92.4", .inForce, []⟩
noncomputable def «s21-92.5» : Sec := ⟨"/us/ia/admin/t21/s21-92.5", .inForce, []⟩
noncomputable def «s21-92.6» : Sec := ⟨"/us/ia/admin/t21/s21-92.6", .inForce, []⟩
noncomputable def «s21-92.7» : Sec := ⟨"/us/ia/admin/t21/s21-92.7", .inForce, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s21-92.22», «s21-92.23», «s21-92.24», «s21-92.25», «s21-92.26», «s21-92.3», «s21-92.4», «s21-92.5», «s21-92.6», «s21-92.7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/admin/t21/s21-", "/us/ia/admin/t21/s21-92.21", "", secs,
  [⟨"92", ["92.22", "92.23", "92.24", "92.25", "92.26", "92.3", "92.4", "92.5", "92.6", "92.7"]⟩], by decide +kernel⟩
end S3

end States.IA.Admin.T21
