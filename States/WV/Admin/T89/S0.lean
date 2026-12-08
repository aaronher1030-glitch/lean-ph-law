import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Admin.T89
open UsLaw

noncomputable def «s89CSR1-1» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s89CSR1-10» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s89CSR1-2» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-2", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/10/a", .inForce), ("2/10/b", .inForce), ("2/10/c", .inForce), ("2/10/d", .inForce), ("2/10/e", .inForce), ("2/10/f", .inForce), ("2/10/g", .inForce), ("2/11", .inForce), ("2/12", .inForce), ("2/13", .inForce), ("2/14", .inForce), ("2/15", .inForce), ("2/16", .inForce), ("2/17", .inForce), ("2/18", .inForce), ("2/19", .inForce), ("2/20", .inForce), ("2/21", .inForce), ("2/22", .inForce), ("2/23", .inForce)]⟩
noncomputable def «s89CSR1-3» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s89CSR1-4» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-4", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s89CSR1-5» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/8", .inForce), ("4/9", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s89CSR1-6» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s89CSR1-7» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-7", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("2/12", .inForce), ("2/13", .inForce), ("2/14", .inForce), ("2/15", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/8", .inForce), ("4/9", .inForce), ("5", .inForce)]⟩
noncomputable def «s89CSR1-8» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s89CSR1-9» : Sec := ⟨"/us/wv/admin/t89/s89CSR1-9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s89CSR1-1», «s89CSR1-10», «s89CSR1-2», «s89CSR1-3», «s89CSR1-4», «s89CSR1-5», «s89CSR1-6», «s89CSR1-7», «s89CSR1-8», «s89CSR1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/admin/t89/s89CSR1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Admin.T89
