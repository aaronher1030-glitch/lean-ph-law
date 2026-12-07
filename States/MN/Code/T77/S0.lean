import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T77
open UsLaw

noncomputable def «s77.01» : Sec := ⟨"/us/mn/code/t77/s77.01", .renumbered, []⟩
noncomputable def «s77.02» : Sec := ⟨"/us/mn/code/t77/s77.02", .renumbered, []⟩
noncomputable def «s77.03» : Sec := ⟨"/us/mn/code/t77/s77.03", .renumbered, []⟩
noncomputable def «s77.04» : Sec := ⟨"/us/mn/code/t77/s77.04", .renumbered, []⟩
noncomputable def «s77.05» : Sec := ⟨"/us/mn/code/t77/s77.05", .renumbered, []⟩
noncomputable def «s77.06» : Sec := ⟨"/us/mn/code/t77/s77.06", .renumbered, []⟩
noncomputable def «s77.07» : Sec := ⟨"/us/mn/code/t77/s77.07", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s77.01», «s77.02», «s77.03», «s77.04», «s77.05», «s77.06», «s77.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t77/s77.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T77
