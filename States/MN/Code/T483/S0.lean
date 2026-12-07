import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T483
open UsLaw

noncomputable def «s483.01» : Sec := ⟨"/us/mn/code/t483/s483.01", .repealed, []⟩
noncomputable def «s483.02» : Sec := ⟨"/us/mn/code/t483/s483.02", .repealed, []⟩
noncomputable def «s483.03» : Sec := ⟨"/us/mn/code/t483/s483.03", .repealed, []⟩
noncomputable def «s483.04» : Sec := ⟨"/us/mn/code/t483/s483.04", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s483.01», «s483.02», «s483.03», «s483.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t483/s483.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T483
