import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T288
open UsLaw

noncomputable def «s288.01» : Sec := ⟨"/us/mn/code/t288/s288.01", .repealed, []⟩
noncomputable def «s288.02» : Sec := ⟨"/us/mn/code/t288/s288.02", .repealed, []⟩
noncomputable def «s288.03» : Sec := ⟨"/us/mn/code/t288/s288.03", .repealed, []⟩
noncomputable def «s288.04» : Sec := ⟨"/us/mn/code/t288/s288.04", .repealed, []⟩
noncomputable def «s288.05» : Sec := ⟨"/us/mn/code/t288/s288.05", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s288.01», «s288.02», «s288.03», «s288.04», «s288.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t288/s288.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T288
