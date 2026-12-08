import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T75
open UsLaw

noncomputable def «s75.98.060» : Sec := ⟨"/us/wa/code/t75/s75.98.060", .omitted, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s75.98.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t75/s75.", "/us/wa/code/t75/s75.98.050", "", secs,
  [⟨"98", ["98.060"]⟩], by decide +kernel⟩
end S2

end States.WA.Code.T75
