import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T68
open UsLaw

noncomputable def «s68.01» : Sec := ⟨"/us/mn/code/t68/s68.01", .repealed, []⟩
noncomputable def «s68.02» : Sec := ⟨"/us/mn/code/t68/s68.02", .repealed, []⟩
noncomputable def «s68.03» : Sec := ⟨"/us/mn/code/t68/s68.03", .repealed, []⟩
noncomputable def «s68.04» : Sec := ⟨"/us/mn/code/t68/s68.04", .repealed, []⟩
noncomputable def «s68.05» : Sec := ⟨"/us/mn/code/t68/s68.05", .repealed, []⟩
noncomputable def «s68.06» : Sec := ⟨"/us/mn/code/t68/s68.06", .repealed, []⟩
noncomputable def «s68.07» : Sec := ⟨"/us/mn/code/t68/s68.07", .repealed, []⟩
noncomputable def «s68.10» : Sec := ⟨"/us/mn/code/t68/s68.10", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s68.01», «s68.02», «s68.03», «s68.04», «s68.05», «s68.06», «s68.07», «s68.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t68/s68.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T68
