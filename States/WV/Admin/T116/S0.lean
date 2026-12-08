import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T116
open UsLaw

noncomputable def «s116CSR1-1» : Sec := ⟨"/us/wv/admin/t116/s116CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s116CSR1-2» : Sec := ⟨"/us/wv/admin/t116/s116CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s116CSR1-3» : Sec := ⟨"/us/wv/admin/t116/s116CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s116CSR1-4» : Sec := ⟨"/us/wv/admin/t116/s116CSR1-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s116CSR2-1» : Sec := ⟨"/us/wv/admin/t116/s116CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s116CSR2-2» : Sec := ⟨"/us/wv/admin/t116/s116CSR2-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s116CSR2-3» : Sec := ⟨"/us/wv/admin/t116/s116CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s116CSR2-4» : Sec := ⟨"/us/wv/admin/t116/s116CSR2-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s116CSR2-5» : Sec := ⟨"/us/wv/admin/t116/s116CSR2-5", .inForce, [("1", .inForce)]⟩
noncomputable def «s116CSR3-1» : Sec := ⟨"/us/wv/admin/t116/s116CSR3-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s116CSR3-2» : Sec := ⟨"/us/wv/admin/t116/s116CSR3-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/3/A", .inForce), ("1/b/3/B", .inForce), ("1/b/3/C", .inForce), ("1/b/3/D", .inForce), ("1/b/3/E", .inForce), ("1/b/4", .inForce), ("1/b/4/A", .inForce), ("1/b/4/B", .inForce), ("1/b/4/C", .inForce), ("1/b/4/D", .inForce), ("1/b/4/E", .inForce), ("1/b/4/F", .inForce), ("1/b/4/G", .inForce), ("1/b/4/H", .inForce), ("1/b/4/H/i", .inForce), ("1/b/4/H/ii", .inForce), ("1/b/4/H/iii", .inForce), ("1/b/4/H/iv", .inForce), ("1/b/4/H/v", .inForce), ("1/b/4/H/vi", .inForce), ("1/b/4/H/vii", .inForce), ("1/b/4/H/viii", .inForce), ("1/b/4/H/ix", .inForce), ("1/b/4/H/x", .inForce), ("1/b/4/H/xi", .inForce), ("1/b/4/H/xii", .inForce), ("1/b/4/H/xiii", .inForce), ("1/b/4/H/xiv", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/c", .inForce)]⟩
noncomputable def «s116CSR3-3» : Sec := ⟨"/us/wv/admin/t116/s116CSR3-3", .inForce, [("1", .inForce)]⟩
noncomputable def «s116CSR3-4» : Sec := ⟨"/us/wv/admin/t116/s116CSR3-4", .inForce, [("1", .inForce)]⟩
noncomputable def «s116CSR3-5» : Sec := ⟨"/us/wv/admin/t116/s116CSR3-5", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116CSR1-1», «s116CSR1-2», «s116CSR1-3», «s116CSR1-4», «s116CSR2-1», «s116CSR2-2», «s116CSR2-3», «s116CSR2-4», «s116CSR2-5», «s116CSR3-1», «s116CSR3-2», «s116CSR3-3», «s116CSR3-4», «s116CSR3-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t116/s", "", "", secs,
  [⟨"116", ["116CSR1-1", "116CSR1-2", "116CSR1-3", "116CSR1-4", "116CSR2-1", "116CSR2-2", "116CSR2-3", "116CSR2-4", "116CSR2-5", "116CSR3-1", "116CSR3-2", "116CSR3-3", "116CSR3-4", "116CSR3-5"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T116
