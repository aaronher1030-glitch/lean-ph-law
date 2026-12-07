import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T475
open UsLaw

noncomputable def «s475-X-1.01» : Sec := ⟨"/us/al/admin/t475/s475-X-1.01", .inForce, []⟩
noncomputable def «s475-X-1.02» : Sec := ⟨"/us/al/admin/t475/s475-X-1.02", .inForce, []⟩
noncomputable def «s475-X-1.03» : Sec := ⟨"/us/al/admin/t475/s475-X-1.03", .inForce, []⟩
noncomputable def «s475-X-1.04» : Sec := ⟨"/us/al/admin/t475/s475-X-1.04", .inForce, []⟩
noncomputable def «s475-X-3-.01» : Sec := ⟨"/us/al/admin/t475/s475-X-3-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/c", .inForce), ("3/c/a", .inForce), ("3/c/b", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s475-X-3-.02» : Sec := ⟨"/us/al/admin/t475/s475-X-3-.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «s475-X-3-.03» : Sec := ⟨"/us/al/admin/t475/s475-X-3-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce)]⟩
noncomputable def «s475-X-3-.04» : Sec := ⟨"/us/al/admin/t475/s475-X-3-.04", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s475-X-1.01», «s475-X-1.02», «s475-X-1.03», «s475-X-1.04», «s475-X-3-.01», «s475-X-3-.02», «s475-X-3-.03», «s475-X-3-.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t475/s475-X-", "", "", secs,
  [⟨"1", ["1.01", "1.02", "1.03", "1.04"]⟩, ⟨"3", ["3-.01", "3-.02", "3-.03", "3-.04"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T475
