import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T169
open UsLaw

noncomputable def «s169CSR2-1» : Sec := ⟨"/us/wv/admin/t169/s169CSR2-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/i", .inForce)]⟩
noncomputable def «s169CSR2-2» : Sec := ⟨"/us/wv/admin/t169/s169CSR2-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("1/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s169CSR2-3» : Sec := ⟨"/us/wv/admin/t169/s169CSR2-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/a/4", .inForce), ("7/a/5", .inForce), ("7/a/6", .inForce), ("7/a/7", .inForce), ("7/a/8", .inForce), ("7/a/9", .inForce), ("7/a/10", .inForce), ("7/b", .inForce), ("7/b", .inForce)]⟩
noncomputable def «s169CSR2-4» : Sec := ⟨"/us/wv/admin/t169/s169CSR2-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s169CSR3-1» : Sec := ⟨"/us/wv/admin/t169/s169CSR3-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩
noncomputable def «s169CSR3-2» : Sec := ⟨"/us/wv/admin/t169/s169CSR3-2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s169CSR4-1» : Sec := ⟨"/us/wv/admin/t169/s169CSR4-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce)]⟩
noncomputable def «s169CSR4-2» : Sec := ⟨"/us/wv/admin/t169/s169CSR4-2", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s169CSR4-3» : Sec := ⟨"/us/wv/admin/t169/s169CSR4-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s169CSR4-4» : Sec := ⟨"/us/wv/admin/t169/s169CSR4-4", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s169CSR2-1», «s169CSR2-2», «s169CSR2-3», «s169CSR2-4», «s169CSR3-1», «s169CSR3-2», «s169CSR4-1», «s169CSR4-2», «s169CSR4-3», «s169CSR4-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t169/s", "", "", secs,
  [⟨"169", ["169CSR2-1", "169CSR2-2", "169CSR2-3", "169CSR2-4", "169CSR3-1", "169CSR3-2", "169CSR4-1", "169CSR4-2", "169CSR4-3", "169CSR4-4"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T169
