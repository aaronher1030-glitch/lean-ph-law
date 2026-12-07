import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T490
open UsLaw

noncomputable def «s490-X-1-.01» : Sec := ⟨"/us/al/admin/t490/s490-X-1-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «s490-X-2-.01» : Sec := ⟨"/us/al/admin/t490/s490-X-2-.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/1", .inForce), ("1/g/2", .inForce), ("1/g/3", .inForce), ("1/g/4", .inForce), ("1/g/5", .inForce), ("2", .inForce)]⟩
noncomputable def «s490-X-2-.02» : Sec := ⟨"/us/al/admin/t490/s490-X-2-.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s490-X-2-.03» : Sec := ⟨"/us/al/admin/t490/s490-X-2-.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s490-X-1-.01», «s490-X-2-.01», «s490-X-2-.02», «s490-X-2-.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t490/s490-X-", "", "", secs,
  [⟨"1", ["1-.01"]⟩, ⟨"2", ["2-.01", "2-.02", "2-.03"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T490
