import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T84
open UsLaw

noncomputable def «s84CSR1-1» : Sec := ⟨"/us/wv/admin/t84/s84CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s84CSR1-2» : Sec := ⟨"/us/wv/admin/t84/s84CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s84CSR1-3» : Sec := ⟨"/us/wv/admin/t84/s84CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s84CSR1-4» : Sec := ⟨"/us/wv/admin/t84/s84CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s84CSR1-5» : Sec := ⟨"/us/wv/admin/t84/s84CSR1-5", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/2/a", .inForce), ("3/2/b", .inForce), ("3/2/c", .inForce), ("3/2/d", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/1/a", .inForce), ("5/1/b", .inForce), ("5/1/c", .inForce), ("5/1/d", .inForce), ("5/1/e", .inForce), ("5/1/f", .inForce), ("5/1/g", .inForce), ("5/1/h", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("6/7", .inForce), ("6/8", .inForce), ("6/9", .inForce), ("6/10", .inForce), ("6/11", .inForce), ("6/12", .inForce), ("6/13", .inForce), ("6/14", .inForce), ("6/15", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s84CSR1-6» : Sec := ⟨"/us/wv/admin/t84/s84CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s84CSR1-1», «s84CSR1-2», «s84CSR1-3», «s84CSR1-4», «s84CSR1-5», «s84CSR1-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t84/s84CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T84
