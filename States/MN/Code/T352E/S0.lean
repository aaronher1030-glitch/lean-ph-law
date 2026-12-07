import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T352E
open UsLaw

noncomputable def «s352E.01» : Sec := ⟨"/us/mn/code/t352E/s352E.01", .renumbered, []⟩
noncomputable def «s352E.02» : Sec := ⟨"/us/mn/code/t352E/s352E.02", .renumbered, []⟩
noncomputable def «s352E.03» : Sec := ⟨"/us/mn/code/t352E/s352E.03", .renumbered, []⟩
noncomputable def «s352E.04» : Sec := ⟨"/us/mn/code/t352E/s352E.04", .renumbered, []⟩
noncomputable def «s352E.045» : Sec := ⟨"/us/mn/code/t352E/s352E.045", .renumbered, []⟩
noncomputable def «s352E.05» : Sec := ⟨"/us/mn/code/t352E/s352E.05", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s352E.01», «s352E.02», «s352E.03», «s352E.04», «s352E.045», «s352E.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t352E/s352E.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T352E
