import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T148A
open UsLaw

noncomputable def «s148A.01» : Sec := ⟨"/us/mn/code/t148A/s148A.01", .renumbered, []⟩
noncomputable def «s148A.02» : Sec := ⟨"/us/mn/code/t148A/s148A.02", .renumbered, []⟩
noncomputable def «s148A.03» : Sec := ⟨"/us/mn/code/t148A/s148A.03", .renumbered, []⟩
noncomputable def «s148A.04» : Sec := ⟨"/us/mn/code/t148A/s148A.04", .renumbered, []⟩
noncomputable def «s148A.05» : Sec := ⟨"/us/mn/code/t148A/s148A.05", .renumbered, []⟩
noncomputable def «s148A.06» : Sec := ⟨"/us/mn/code/t148A/s148A.06", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s148A.01», «s148A.02», «s148A.03», «s148A.04», «s148A.05», «s148A.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t148A/s148A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T148A
