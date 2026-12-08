import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T183
open UsLaw

noncomputable def «s183CSR1» : Sec := ⟨"/us/wv/admin/t183/s183CSR1", .inForce, []⟩
noncomputable def «s183CSR2-1» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce)]⟩
noncomputable def «s183CSR2-11» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-11", .inForce, []⟩
noncomputable def «s183CSR2-12» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s183CSR2-13» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-13", .inForce, []⟩
noncomputable def «s183CSR2-14» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-14", .inForce, []⟩
noncomputable def «s183CSR2-15» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-15", .inForce, []⟩
noncomputable def «s183CSR2-16» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-16", .inForce, []⟩
noncomputable def «s183CSR2-2» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-2", .inForce, []⟩
noncomputable def «s183CSR2-3» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-3", .inForce, []⟩
noncomputable def «s183CSR2-5» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-5", .inForce, []⟩
noncomputable def «s183CSR2-6» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-6", .inForce, []⟩
noncomputable def «s183CSR2-8» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-8", .inForce, []⟩
noncomputable def «s183CSR2-9» : Sec := ⟨"/us/wv/admin/t183/s183CSR2-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s183CSR1», «s183CSR2-1», «s183CSR2-11», «s183CSR2-12», «s183CSR2-13», «s183CSR2-14», «s183CSR2-15», «s183CSR2-16», «s183CSR2-2», «s183CSR2-3», «s183CSR2-5», «s183CSR2-6», «s183CSR2-8», «s183CSR2-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t183/s", "", "", secs,
  [⟨"183", ["183CSR1", "183CSR2-1", "183CSR2-11", "183CSR2-12", "183CSR2-13", "183CSR2-14", "183CSR2-15", "183CSR2-16", "183CSR2-2", "183CSR2-3", "183CSR2-5", "183CSR2-6", "183CSR2-8", "183CSR2-9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T183
