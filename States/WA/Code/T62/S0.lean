import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T62
open UsLaw

noncomputable def «s62.01.055» : Sec := ⟨"/us/wa/code/t62/s62.01.055", .repealed, []⟩
noncomputable def «s62.01.300» : Sec := ⟨"/us/wa/code/t62/s62.01.300", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62.01.055», «s62.01.300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t62/s62.01.", "", "", secs,
  [⟨"055", ["055"]⟩, ⟨"300", ["300"]⟩], by decide +kernel⟩
end S0

end States.WA.Code.T62
