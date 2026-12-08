import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T49
open UsLaw

noncomputable def «s49.99.150» : Sec := ⟨"/us/wa/code/t49/s49.99.150", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce)]⟩
noncomputable def «s49.99.160» : Sec := ⟨"/us/wa/code/t49/s49.99.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s49.99.170» : Sec := ⟨"/us/wa/code/t49/s49.99.170", .inForce, []⟩
noncomputable def «s49.99.180» : Sec := ⟨"/us/wa/code/t49/s49.99.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s49.99.190» : Sec := ⟨"/us/wa/code/t49/s49.99.190", .inForce, []⟩
noncomputable def «s49.99.200» : Sec := ⟨"/us/wa/code/t49/s49.99.200", .inForce, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s49.99.150», «s49.99.160», «s49.99.170», «s49.99.180», «s49.99.190», «s49.99.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t49/s49.", "/us/wa/code/t49/s49.99.140", "", secs,
  [⟨"99", ["99.150", "99.160", "99.170", "99.180", "99.190", "99.200"]⟩], by decide +kernel⟩
end S3

end States.WA.Code.T49
