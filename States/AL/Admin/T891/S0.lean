import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T891
open UsLaw

noncomputable def «s891-X-1-.01» : Sec := ⟨"/us/al/admin/t891/s891-X-1-.01", .repealed, []⟩
noncomputable def «s891-X-1-.02» : Sec := ⟨"/us/al/admin/t891/s891-X-1-.02", .repealed, []⟩
noncomputable def «s891-X-1-.03» : Sec := ⟨"/us/al/admin/t891/s891-X-1-.03", .repealed, []⟩
noncomputable def «s891-X-1-.04» : Sec := ⟨"/us/al/admin/t891/s891-X-1-.04", .repealed, []⟩
noncomputable def «s891-X-1-.05» : Sec := ⟨"/us/al/admin/t891/s891-X-1-.05", .repealed, []⟩
noncomputable def «s891-X-1-.06» : Sec := ⟨"/us/al/admin/t891/s891-X-1-.06", .repealed, []⟩
noncomputable def «s891-X-1-.07» : Sec := ⟨"/us/al/admin/t891/s891-X-1-.07", .repealed, []⟩
noncomputable def «s891-X-1-.08» : Sec := ⟨"/us/al/admin/t891/s891-X-1-.08", .repealed, []⟩
noncomputable def «s891-X-1-.09» : Sec := ⟨"/us/al/admin/t891/s891-X-1-.09", .repealed, []⟩
noncomputable def «s891-X-2-.01» : Sec := ⟨"/us/al/admin/t891/s891-X-2-.01", .inForce, [("1", .inForce), ("_1", .inForce), ("2", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce), ("3", .inForce), ("_5", .inForce), ("4", .inForce), ("_6", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("_7", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("_8", .inForce), ("_9", .inForce), ("_9/1", .inForce), ("_9/2", .inForce), ("_9/3", .inForce), ("_9/4", .inForce), ("_9/5", .inForce), ("_9/6", .inForce), ("_9/6/a", .inForce), ("_9/7", .inForce), ("_9/7/a", .inForce), ("_9/8", .inForce), ("_9/9", .inForce), ("_9/10", .inForce)]⟩
noncomputable def «s891-X-2-.03» : Sec := ⟨"/us/al/admin/t891/s891-X-2-.03", .inForce, []⟩
noncomputable def «s891-X-2-02» : Sec := ⟨"/us/al/admin/t891/s891-X-2-02", .inForce, [("1", .inForce), ("_1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s891-X-1-.01», «s891-X-1-.02», «s891-X-1-.03», «s891-X-1-.04», «s891-X-1-.05», «s891-X-1-.06», «s891-X-1-.07», «s891-X-1-.08», «s891-X-1-.09», «s891-X-2-.01», «s891-X-2-.03», «s891-X-2-02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t891/s891-X-", "", "", secs,
  [⟨"1", ["1-.01", "1-.02", "1-.03", "1-.04", "1-.05", "1-.06", "1-.07", "1-.08", "1-.09"]⟩, ⟨"2", ["2-.01", "2-.03", "2-02"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T891
