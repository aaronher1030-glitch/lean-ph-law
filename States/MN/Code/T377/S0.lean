import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T377
open UsLaw

noncomputable def «s377.01» : Sec := ⟨"/us/mn/code/t377/s377.01", .repealed, []⟩
noncomputable def «s377.02» : Sec := ⟨"/us/mn/code/t377/s377.02", .repealed, []⟩
noncomputable def «s377.03» : Sec := ⟨"/us/mn/code/t377/s377.03", .repealed, []⟩
noncomputable def «s377.04» : Sec := ⟨"/us/mn/code/t377/s377.04", .repealed, []⟩
noncomputable def «s377.05» : Sec := ⟨"/us/mn/code/t377/s377.05", .repealed, []⟩
noncomputable def «s377.06» : Sec := ⟨"/us/mn/code/t377/s377.06", .repealed, []⟩
noncomputable def «s377.07» : Sec := ⟨"/us/mn/code/t377/s377.07", .repealed, []⟩
noncomputable def «s377.08» : Sec := ⟨"/us/mn/code/t377/s377.08", .repealed, []⟩
noncomputable def «s377.09» : Sec := ⟨"/us/mn/code/t377/s377.09", .repealed, []⟩
noncomputable def «s377.10» : Sec := ⟨"/us/mn/code/t377/s377.10", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s377.01», «s377.02», «s377.03», «s377.04», «s377.05», «s377.06», «s377.07», «s377.08», «s377.09», «s377.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t377/s377.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T377
