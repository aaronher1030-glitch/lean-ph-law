import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T130
open UsLaw

noncomputable def «s130CSR3-1» : Sec := ⟨"/us/wv/admin/t130/s130CSR3-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s130CSR3-2» : Sec := ⟨"/us/wv/admin/t130/s130CSR3-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s130CSR3-3» : Sec := ⟨"/us/wv/admin/t130/s130CSR3-3", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/1", .inForce), ("1/1/2", .inForce), ("1/1/3", .inForce), ("1/2", .inForce), ("1/2/1", .inForce), ("1/2/2", .inForce), ("1/2/3", .inForce), ("1/2/4", .inForce), ("1/2/5", .inForce), ("1/2/6", .inForce), ("1/3", .inForce), ("1/3/1", .inForce), ("1/3/2", .inForce), ("1/3/3", .inForce), ("1/3/4", .inForce), ("1/3/4/1", .inForce), ("1/3/4/2", .inForce), ("1/3/4/3", .inForce), ("1/3/5", .inForce), ("1/3/6", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/1", .inForce), ("2/1/2", .inForce), ("2/1/3", .inForce), ("2/2", .inForce), ("2/2/1", .inForce), ("2/2/2", .inForce), ("2/2/3", .inForce), ("2/2/4", .inForce), ("2/2/5", .inForce), ("2/2/6", .inForce), ("2/2/7", .inForce), ("2/2/8", .inForce), ("2/2/9", .inForce), ("2/2/10", .inForce), ("2/2/11", .inForce), ("2/2/12", .inForce), ("2/2/13", .inForce), ("2/3", .inForce), ("2/3/1", .inForce), ("2/3/2", .inForce), ("2/4", .inForce), ("2/4/1", .inForce), ("2/4/2", .inForce), ("2/4/3", .inForce), ("2/4/4", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/1/1", .inForce), ("4/1/2", .inForce), ("4/1/3", .inForce), ("4/1/4", .inForce), ("4/2", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("6/7", .inForce), ("6/8", .inForce), ("6/9", .inForce), ("6/10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s130CSR3-1», «s130CSR3-2», «s130CSR3-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t130/s130CSR3-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T130
