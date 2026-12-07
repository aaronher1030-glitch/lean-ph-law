import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T267
open UsLaw

noncomputable def «s267.01» : Sec := ⟨"/us/mn/code/t267/s267.01", .repealed, []⟩
noncomputable def «s267.02» : Sec := ⟨"/us/mn/code/t267/s267.02", .repealed, []⟩
noncomputable def «s267.03» : Sec := ⟨"/us/mn/code/t267/s267.03", .repealed, []⟩
noncomputable def «s267.04» : Sec := ⟨"/us/mn/code/t267/s267.04", .repealed, []⟩
noncomputable def «s267.05» : Sec := ⟨"/us/mn/code/t267/s267.05", .repealed, []⟩
noncomputable def «s267.06» : Sec := ⟨"/us/mn/code/t267/s267.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s267.01», «s267.02», «s267.03», «s267.04», «s267.05», «s267.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t267/s267.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T267
