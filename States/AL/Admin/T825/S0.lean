import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T825
open UsLaw

noncomputable def «s825-X-1-.01» : Sec := ⟨"/us/al/admin/t825/s825-X-1-.01", .inForce, []⟩
noncomputable def «s825-X-1-.02» : Sec := ⟨"/us/al/admin/t825/s825-X-1-.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s825-X-1-.03» : Sec := ⟨"/us/al/admin/t825/s825-X-1-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s825-X-1-.04» : Sec := ⟨"/us/al/admin/t825/s825-X-1-.04", .inForce, [("1", .inForce)]⟩
noncomputable def «s825-X-1-.05» : Sec := ⟨"/us/al/admin/t825/s825-X-1-.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s825-X-1-.06» : Sec := ⟨"/us/al/admin/t825/s825-X-1-.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s825-X-2-.01» : Sec := ⟨"/us/al/admin/t825/s825-X-2-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s825-X-2-.02» : Sec := ⟨"/us/al/admin/t825/s825-X-2-.02", .inForce, [("I", .inForce), ("I/a", .inForce), ("I/b", .inForce), ("I/c", .inForce), ("I/d", .inForce), ("I/e", .inForce), ("I/f", .inForce), ("I/g", .inForce), ("I/h", .inForce)]⟩
noncomputable def «s825-X-2-.03» : Sec := ⟨"/us/al/admin/t825/s825-X-2-.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce)]⟩
noncomputable def «s825-X-2-.04» : Sec := ⟨"/us/al/admin/t825/s825-X-2-.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/I", .inForce), ("1", .inForce), ("1", .inForce), ("2", .inForce), ("1", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("3", .inForce), ("3/a", .inForce), ("5", .inForce), ("5/a", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s825-X-1-.01», «s825-X-1-.02», «s825-X-1-.03», «s825-X-1-.04», «s825-X-1-.05», «s825-X-1-.06», «s825-X-2-.01», «s825-X-2-.02», «s825-X-2-.03», «s825-X-2-.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t825/s825-X-", "", "", secs,
  [⟨"1", ["1-.01", "1-.02", "1-.03", "1-.04", "1-.05", "1-.06"]⟩, ⟨"2", ["2-.01", "2-.02", "2-.03", "2-.04"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T825
