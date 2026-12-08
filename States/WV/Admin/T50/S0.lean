import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T50
open UsLaw

noncomputable def «s50CSR1-1» : Sec := ⟨"/us/wv/admin/t50/s50CSR1-1", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("6/b/4", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("8/g", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s50CSR1-2» : Sec := ⟨"/us/wv/admin/t50/s50CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s50CSR1-3» : Sec := ⟨"/us/wv/admin/t50/s50CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s50CSR1-4» : Sec := ⟨"/us/wv/admin/t50/s50CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s50CSR1-5» : Sec := ⟨"/us/wv/admin/t50/s50CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/a/6", .inForce), ("3/a/7", .inForce), ("3/a/8", .inForce), ("3/a/9", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("10/3", .inForce), ("10/4", .inForce), ("10/5", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/a/1", .inForce), ("11/a/2", .inForce), ("11/b", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("12/e", .inForce), ("12/f", .inForce), ("13", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s50CSR1-1», «s50CSR1-2», «s50CSR1-3», «s50CSR1-4», «s50CSR1-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t50/s50CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T50
