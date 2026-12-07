import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T74
open UsLaw

noncomputable def «s74.01» : Sec := ⟨"/us/mn/code/t74/s74.01", .renumbered, []⟩
noncomputable def «s74.02» : Sec := ⟨"/us/mn/code/t74/s74.02", .renumbered, []⟩
noncomputable def «s74.03» : Sec := ⟨"/us/mn/code/t74/s74.03", .renumbered, []⟩
noncomputable def «s74.05» : Sec := ⟨"/us/mn/code/t74/s74.05", .renumbered, []⟩
noncomputable def «s74.06» : Sec := ⟨"/us/mn/code/t74/s74.06", .renumbered, []⟩
noncomputable def «s74.07» : Sec := ⟨"/us/mn/code/t74/s74.07", .renumbered, []⟩
noncomputable def «s74.08» : Sec := ⟨"/us/mn/code/t74/s74.08", .renumbered, []⟩
noncomputable def «s74.10» : Sec := ⟨"/us/mn/code/t74/s74.10", .renumbered, []⟩
noncomputable def «s74.11» : Sec := ⟨"/us/mn/code/t74/s74.11", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s74.01», «s74.02», «s74.03», «s74.05», «s74.06», «s74.07», «s74.08», «s74.10», «s74.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t74/s74.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T74
