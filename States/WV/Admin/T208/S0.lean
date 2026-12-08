import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T208
open UsLaw

noncomputable def «s208CSR1-1» : Sec := ⟨"/us/wv/admin/t208/s208CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s208CSR1-2» : Sec := ⟨"/us/wv/admin/t208/s208CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("9", .inForce)]⟩
noncomputable def «s208CSR1-3» : Sec := ⟨"/us/wv/admin/t208/s208CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s208CSR1-4» : Sec := ⟨"/us/wv/admin/t208/s208CSR1-4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/b/6", .inForce), ("5/b/7", .inForce), ("5/b/8", .inForce), ("5/b/9", .inForce), ("5/b/10", .inForce), ("5/b/11", .inForce), ("5/b/12", .inForce), ("5/b/13", .inForce), ("5/b/14", .inForce), ("5/b/15", .inForce), ("5/b/16", .inForce), ("5/b/17", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce)]⟩
noncomputable def «s208CSR1-5» : Sec := ⟨"/us/wv/admin/t208/s208CSR1-5", .inForce, [("1", .inForce)]⟩
noncomputable def «s208CSR1-6» : Sec := ⟨"/us/wv/admin/t208/s208CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("7/g", .inForce), ("7/h", .inForce), ("7/i", .inForce), ("7/j", .inForce), ("7/k", .inForce), ("7/l", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("8/g", .inForce), ("8/h", .inForce), ("8/i", .inForce), ("8/j", .inForce), ("8/k", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s208CSR1-7» : Sec := ⟨"/us/wv/admin/t208/s208CSR1-7", .inForce, []⟩
noncomputable def «s208CSR1-8» : Sec := ⟨"/us/wv/admin/t208/s208CSR1-8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s208CSR1-9» : Sec := ⟨"/us/wv/admin/t208/s208CSR1-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s208CSR1-1», «s208CSR1-2», «s208CSR1-3», «s208CSR1-4», «s208CSR1-5», «s208CSR1-6», «s208CSR1-7», «s208CSR1-8», «s208CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t208/s208CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T208
