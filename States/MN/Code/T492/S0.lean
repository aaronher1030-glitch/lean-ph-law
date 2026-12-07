import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T492
open UsLaw

noncomputable def «s492.01» : Sec := ⟨"/us/mn/code/t492/s492.01", .repealed, []⟩
noncomputable def «s492.02» : Sec := ⟨"/us/mn/code/t492/s492.02", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s492.03» : Sec := ⟨"/us/mn/code/t492/s492.03", .repealed, []⟩
noncomputable def «s492.04» : Sec := ⟨"/us/mn/code/t492/s492.04", .repealed, []⟩
noncomputable def «s492.05» : Sec := ⟨"/us/mn/code/t492/s492.05", .repealed, []⟩
noncomputable def «s492.06» : Sec := ⟨"/us/mn/code/t492/s492.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s492.01», «s492.02», «s492.03», «s492.04», «s492.05», «s492.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t492/s492.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T492
