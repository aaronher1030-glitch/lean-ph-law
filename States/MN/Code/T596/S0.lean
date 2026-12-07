import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T596
open UsLaw

noncomputable def «s596.01» : Sec := ⟨"/us/mn/code/t596/s596.01", .repealed, []⟩
noncomputable def «s596.02» : Sec := ⟨"/us/mn/code/t596/s596.02", .repealed, []⟩
noncomputable def «s596.03» : Sec := ⟨"/us/mn/code/t596/s596.03", .repealed, []⟩
noncomputable def «s596.04» : Sec := ⟨"/us/mn/code/t596/s596.04", .repealed, []⟩
noncomputable def «s596.05» : Sec := ⟨"/us/mn/code/t596/s596.05", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s596.01», «s596.02», «s596.03», «s596.04», «s596.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t596/s596.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T596
