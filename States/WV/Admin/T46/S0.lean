import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T46
open UsLaw

noncomputable def «s46CSR4-1» : Sec := ⟨"/us/wv/admin/t46/s46CSR4-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s46CSR4-2» : Sec := ⟨"/us/wv/admin/t46/s46CSR4-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «s46CSR4-3» : Sec := ⟨"/us/wv/admin/t46/s46CSR4-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s46CSR4-4» : Sec := ⟨"/us/wv/admin/t46/s46CSR4-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s46CSR4-5» : Sec := ⟨"/us/wv/admin/t46/s46CSR4-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s46CSR4-6» : Sec := ⟨"/us/wv/admin/t46/s46CSR4-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s46CSR4-7» : Sec := ⟨"/us/wv/admin/t46/s46CSR4-7", .inForce, []⟩
noncomputable def «s46CSR4-8» : Sec := ⟨"/us/wv/admin/t46/s46CSR4-8", .inForce, []⟩
noncomputable def «s46CSR6-1» : Sec := ⟨"/us/wv/admin/t46/s46CSR6-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s46CSR6-2» : Sec := ⟨"/us/wv/admin/t46/s46CSR6-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s46CSR6-3» : Sec := ⟨"/us/wv/admin/t46/s46CSR6-3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «s46CSR6-4» : Sec := ⟨"/us/wv/admin/t46/s46CSR6-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s46CSR6-5» : Sec := ⟨"/us/wv/admin/t46/s46CSR6-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «s46CSR6-6» : Sec := ⟨"/us/wv/admin/t46/s46CSR6-6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce)]⟩
noncomputable def «s46CSR6-7» : Sec := ⟨"/us/wv/admin/t46/s46CSR6-7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s46CSR4-1», «s46CSR4-2», «s46CSR4-3», «s46CSR4-4», «s46CSR4-5», «s46CSR4-6», «s46CSR4-7», «s46CSR4-8», «s46CSR6-1», «s46CSR6-2», «s46CSR6-3», «s46CSR6-4», «s46CSR6-5», «s46CSR6-6», «s46CSR6-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t46/s", "", "", secs,
  [⟨"46", ["46CSR4-1", "46CSR4-2", "46CSR4-3", "46CSR4-4", "46CSR4-5", "46CSR4-6", "46CSR4-7", "46CSR4-8", "46CSR6-1", "46CSR6-2", "46CSR6-3", "46CSR6-4", "46CSR6-5", "46CSR6-6", "46CSR6-7"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T46
