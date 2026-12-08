import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T52
open UsLaw

noncomputable def «s52.36.060» : Sec := ⟨"/us/wa/code/t52/s52.36.060", .renumbered, []⟩
noncomputable def «s52.36.065» : Sec := ⟨"/us/wa/code/t52/s52.36.065", .renumbered, []⟩
noncomputable def «s52.36.070» : Sec := ⟨"/us/wa/code/t52/s52.36.070", .omitted, []⟩
noncomputable def «s52.36.080» : Sec := ⟨"/us/wa/code/t52/s52.36.080", .omitted, []⟩
noncomputable def «s52.36.090» : Sec := ⟨"/us/wa/code/t52/s52.36.090", .renumbered, []⟩
noncomputable def «s52.36.095» : Sec := ⟨"/us/wa/code/t52/s52.36.095", .repealed, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s52.36.060», «s52.36.065», «s52.36.070», «s52.36.080», «s52.36.090», «s52.36.095»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t52/s52.", "/us/wa/code/t52/s52.36.050", "", secs,
  [⟨"36", ["36.060", "36.065", "36.070", "36.080", "36.090", "36.095"]⟩], by decide +kernel⟩
end S1

end States.WA.Code.T52
