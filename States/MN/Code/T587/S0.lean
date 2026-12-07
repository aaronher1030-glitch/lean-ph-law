import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T587
open UsLaw

noncomputable def «s587.01» : Sec := ⟨"/us/mn/code/t587/s587.01", .repealed, []⟩
noncomputable def «s587.02» : Sec := ⟨"/us/mn/code/t587/s587.02", .repealed, []⟩
noncomputable def «s587.03» : Sec := ⟨"/us/mn/code/t587/s587.03", .repealed, []⟩
noncomputable def «s587.04» : Sec := ⟨"/us/mn/code/t587/s587.04", .repealed, []⟩
noncomputable def «s587.05» : Sec := ⟨"/us/mn/code/t587/s587.05", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s587.01», «s587.02», «s587.03», «s587.04», «s587.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t587/s587.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T587
