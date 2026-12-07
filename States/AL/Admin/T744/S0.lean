import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T744
open UsLaw

noncomputable def «s744-X-1-.01» : Sec := ⟨"/us/al/admin/t744/s744-X-1-.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s744-X-1-.02» : Sec := ⟨"/us/al/admin/t744/s744-X-1-.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s744-X-1-.03» : Sec := ⟨"/us/al/admin/t744/s744-X-1-.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s744-X-1-.04» : Sec := ⟨"/us/al/admin/t744/s744-X-1-.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s744-X-1-.01», «s744-X-1-.02», «s744-X-1-.03», «s744-X-1-.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t744/s744-X-1-.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T744
