import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T142
open UsLaw

noncomputable def «s142-X-1-.01» : Sec := ⟨"/us/al/admin/t142/s142-X-1-.01", .repealed, []⟩
noncomputable def «s142-1-1-.01» : Sec := ⟨"/us/al/admin/t142/s142-1-1-.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce)]⟩
noncomputable def «s142-1-1-.02» : Sec := ⟨"/us/al/admin/t142/s142-1-1-.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s142-1-1-.03» : Sec := ⟨"/us/al/admin/t142/s142-1-1-.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s142-1-2-.02» : Sec := ⟨"/us/al/admin/t142/s142-1-2-.02", .inForce, []⟩
noncomputable def «s142-1-2.-01» : Sec := ⟨"/us/al/admin/t142/s142-1-2.-01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s142-X-1-.01», «s142-1-1-.01», «s142-1-1-.02», «s142-1-1-.03», «s142-1-2-.02», «s142-1-2.-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t142/s142-", "", "", secs,
  [⟨"", ["X-1-.01"]⟩, ⟨"1", ["1-1-.01", "1-1-.02", "1-1-.03", "1-2-.02", "1-2.-01"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T142
