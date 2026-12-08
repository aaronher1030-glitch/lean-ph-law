import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T30A
open UsLaw

noncomputable def «s30A.98.015» : Sec := ⟨"/us/wa/code/t30A/s30A.98.015", .inForce, []⟩
noncomputable def «s30A.98.020» : Sec := ⟨"/us/wa/code/t30A/s30A.98.020", .inForce, []⟩
noncomputable def «s30A.98.030» : Sec := ⟨"/us/wa/code/t30A/s30A.98.030", .inForce, []⟩
noncomputable def «s30A.98.040» : Sec := ⟨"/us/wa/code/t30A/s30A.98.040", .inForce, []⟩
noncomputable def «s30A.98.045» : Sec := ⟨"/us/wa/code/t30A/s30A.98.045", .inForce, []⟩
noncomputable def «s30A.98.050» : Sec := ⟨"/us/wa/code/t30A/s30A.98.050", .inForce, []⟩
noncomputable def «s30A.98.060» : Sec := ⟨"/us/wa/code/t30A/s30A.98.060", .inForce, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s30A.98.015», «s30A.98.020», «s30A.98.030», «s30A.98.040», «s30A.98.045», «s30A.98.050», «s30A.98.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t30A/s30A.", "/us/wa/code/t30A/s30A.98.010", "", secs,
  [⟨"98", ["98.015", "98.020", "98.030", "98.040", "98.045", "98.050", "98.060"]⟩], by decide +kernel⟩
end S1

end States.WA.Code.T30A
