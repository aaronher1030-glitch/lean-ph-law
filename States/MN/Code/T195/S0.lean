import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T195
open UsLaw

noncomputable def «s195.01» : Sec := ⟨"/us/mn/code/t195/s195.01", .repealed, []⟩
noncomputable def «s195.02» : Sec := ⟨"/us/mn/code/t195/s195.02", .repealed, []⟩
noncomputable def «s195.03» : Sec := ⟨"/us/mn/code/t195/s195.03", .repealed, []⟩
noncomputable def «s195.04» : Sec := ⟨"/us/mn/code/t195/s195.04", .repealed, []⟩
noncomputable def «s195.05» : Sec := ⟨"/us/mn/code/t195/s195.05", .repealed, []⟩
noncomputable def «s195.06» : Sec := ⟨"/us/mn/code/t195/s195.06", .repealed, []⟩
noncomputable def «s195.07» : Sec := ⟨"/us/mn/code/t195/s195.07", .repealed, []⟩
noncomputable def «s195.08» : Sec := ⟨"/us/mn/code/t195/s195.08", .repealed, []⟩
noncomputable def «s195.085» : Sec := ⟨"/us/mn/code/t195/s195.085", .repealed, []⟩
noncomputable def «s195.09» : Sec := ⟨"/us/mn/code/t195/s195.09", .repealed, []⟩
noncomputable def «s195.10» : Sec := ⟨"/us/mn/code/t195/s195.10", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s195.01», «s195.02», «s195.03», «s195.04», «s195.05», «s195.06», «s195.07», «s195.08», «s195.085», «s195.09», «s195.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t195/s195.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T195
