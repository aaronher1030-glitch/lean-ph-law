import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Code.T28
open UsLaw

noncomputable def «s28.48.040» : Sec := ⟨"/us/wa/code/t28/s28.48.040", .repealed, []⟩
noncomputable def «s28.80.220» : Sec := ⟨"/us/wa/code/t28/s28.80.220", .repealed, []⟩
noncomputable def «s28.96.050» : Sec := ⟨"/us/wa/code/t28/s28.96.050", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s28.48.040», «s28.80.220», «s28.96.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/code/t28/s28.", "", "", secs,
  [⟨"48", ["48.040"]⟩, ⟨"80", ["80.220"]⟩, ⟨"96", ["96.050"]⟩], by decide +kernel⟩
end S0

end States.WA.Code.T28
