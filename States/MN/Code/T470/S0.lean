import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T470
open UsLaw

noncomputable def «s470.01» : Sec := ⟨"/us/mn/code/t470/s470.01", .repealed, []⟩
noncomputable def «s470.02» : Sec := ⟨"/us/mn/code/t470/s470.02", .repealed, []⟩
noncomputable def «s470.03» : Sec := ⟨"/us/mn/code/t470/s470.03", .repealed, []⟩
noncomputable def «s470.04» : Sec := ⟨"/us/mn/code/t470/s470.04", .repealed, []⟩
noncomputable def «s470.05» : Sec := ⟨"/us/mn/code/t470/s470.05", .repealed, []⟩
noncomputable def «s470.06» : Sec := ⟨"/us/mn/code/t470/s470.06", .repealed, []⟩
noncomputable def «s470.07» : Sec := ⟨"/us/mn/code/t470/s470.07", .repealed, []⟩
noncomputable def «s470.08» : Sec := ⟨"/us/mn/code/t470/s470.08", .repealed, []⟩
noncomputable def «s470.09» : Sec := ⟨"/us/mn/code/t470/s470.09", .repealed, []⟩
noncomputable def «s470.10» : Sec := ⟨"/us/mn/code/t470/s470.10", .repealed, []⟩
noncomputable def «s470.11» : Sec := ⟨"/us/mn/code/t470/s470.11", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s470.01», «s470.02», «s470.03», «s470.04», «s470.05», «s470.06», «s470.07», «s470.08», «s470.09», «s470.10», «s470.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t470/s470.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T470
