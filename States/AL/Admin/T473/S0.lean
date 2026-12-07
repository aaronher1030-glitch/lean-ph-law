import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T473
open UsLaw

noncomputable def «s473-X-A1-1» : Sec := ⟨"/us/al/admin/t473/s473-X-A1-1", .inForce, []⟩
noncomputable def «s473-X-A2-2» : Sec := ⟨"/us/al/admin/t473/s473-X-A2-2", .inForce, []⟩
noncomputable def «s473-X-1-.01» : Sec := ⟨"/us/al/admin/t473/s473-X-1-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce)]⟩
noncomputable def «s473-X-2-.01» : Sec := ⟨"/us/al/admin/t473/s473-X-2-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s473-X-3-.01» : Sec := ⟨"/us/al/admin/t473/s473-X-3-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("7/g", .inForce), ("7/h", .inForce), ("7/i", .inForce), ("7/j", .inForce), ("7/k", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/c/1", .inForce), ("8/c/2", .inForce), ("8/d", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s473-X-3-.02» : Sec := ⟨"/us/al/admin/t473/s473-X-3-.02", .inForce, [("1", .inForce)]⟩
noncomputable def «s473-X-4-.01» : Sec := ⟨"/us/al/admin/t473/s473-X-4-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s473-X-5-.01» : Sec := ⟨"/us/al/admin/t473/s473-X-5-.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce)]⟩
noncomputable def «s473-X-6-.01» : Sec := ⟨"/us/al/admin/t473/s473-X-6-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce), ("5/l", .inForce), ("5/m", .inForce), ("5/n", .inForce), ("5/o", .inForce), ("5/p", .inForce), ("5/q", .inForce), ("5/r", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s473-X-7-.01» : Sec := ⟨"/us/al/admin/t473/s473-X-7-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s473-X-8-.01» : Sec := ⟨"/us/al/admin/t473/s473-X-8-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s473-X-A1-1», «s473-X-A2-2», «s473-X-1-.01», «s473-X-2-.01», «s473-X-3-.01», «s473-X-3-.02», «s473-X-4-.01», «s473-X-5-.01», «s473-X-6-.01», «s473-X-7-.01», «s473-X-8-.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t473/s473-X-", "", "", secs,
  [⟨"", ["A1-1", "A2-2"]⟩, ⟨"1", ["1-.01"]⟩, ⟨"2", ["2-.01"]⟩, ⟨"3", ["3-.01", "3-.02"]⟩, ⟨"4", ["4-.01"]⟩, ⟨"5", ["5-.01"]⟩, ⟨"6", ["6-.01"]⟩, ⟨"7", ["7-.01"]⟩, ⟨"8", ["8-.01"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T473
