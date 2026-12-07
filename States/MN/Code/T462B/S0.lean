import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T462B
open UsLaw

noncomputable def «s462B.01» : Sec := ⟨"/us/mn/code/t462B/s462B.01", .omitted, []⟩
noncomputable def «s462B.02» : Sec := ⟨"/us/mn/code/t462B/s462B.02", .omitted, []⟩
noncomputable def «s462B.03» : Sec := ⟨"/us/mn/code/t462B/s462B.03", .omitted, []⟩
noncomputable def «s462B.04» : Sec := ⟨"/us/mn/code/t462B/s462B.04", .omitted, []⟩
noncomputable def «s462B.05» : Sec := ⟨"/us/mn/code/t462B/s462B.05", .omitted, []⟩
noncomputable def «s462B.06» : Sec := ⟨"/us/mn/code/t462B/s462B.06", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s462B.01», «s462B.02», «s462B.03», «s462B.04», «s462B.05», «s462B.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t462B/s462B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T462B
