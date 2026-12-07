import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T124B
open UsLaw

noncomputable def «s124B.01» : Sec := ⟨"/us/mn/code/t124B/s124B.01", .repealed, []⟩
noncomputable def «s124B.02» : Sec := ⟨"/us/mn/code/t124B/s124B.02", .repealed, []⟩
noncomputable def «s124B.03» : Sec := ⟨"/us/mn/code/t124B/s124B.03", .repealed, []⟩
noncomputable def «s124B.10» : Sec := ⟨"/us/mn/code/t124B/s124B.10", .repealed, []⟩
noncomputable def «s124B.20» : Sec := ⟨"/us/mn/code/t124B/s124B.20", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s124B.01», «s124B.02», «s124B.03», «s124B.10», «s124B.20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t124B/s124B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T124B
