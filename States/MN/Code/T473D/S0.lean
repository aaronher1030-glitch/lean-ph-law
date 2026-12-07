import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T473D
open UsLaw

noncomputable def «s473D.01» : Sec := ⟨"/us/mn/code/t473D/s473D.01", .repealed, []⟩
noncomputable def «s473D.02» : Sec := ⟨"/us/mn/code/t473D/s473D.02", .repealed, []⟩
noncomputable def «s473D.03» : Sec := ⟨"/us/mn/code/t473D/s473D.03", .repealed, []⟩
noncomputable def «s473D.04» : Sec := ⟨"/us/mn/code/t473D/s473D.04", .repealed, []⟩
noncomputable def «s473D.05» : Sec := ⟨"/us/mn/code/t473D/s473D.05", .repealed, []⟩
noncomputable def «s473D.051» : Sec := ⟨"/us/mn/code/t473D/s473D.051", .repealed, []⟩
noncomputable def «s473D.06» : Sec := ⟨"/us/mn/code/t473D/s473D.06", .repealed, []⟩
noncomputable def «s473D.07» : Sec := ⟨"/us/mn/code/t473D/s473D.07", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s473D.01», «s473D.02», «s473D.03», «s473D.04», «s473D.05», «s473D.051», «s473D.06», «s473D.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t473D/s473D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"051", ["051"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T473D
