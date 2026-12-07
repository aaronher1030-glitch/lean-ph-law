import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T491
open UsLaw

noncomputable def «s491.01» : Sec := ⟨"/us/mn/code/t491/s491.01", .repealed, []⟩
noncomputable def «s491.02» : Sec := ⟨"/us/mn/code/t491/s491.02", .repealed, []⟩
noncomputable def «s491.03» : Sec := ⟨"/us/mn/code/t491/s491.03", .repealed, []⟩
noncomputable def «s491.04» : Sec := ⟨"/us/mn/code/t491/s491.04", .repealed, []⟩
noncomputable def «s491.05» : Sec := ⟨"/us/mn/code/t491/s491.05", .repealed, []⟩
noncomputable def «s491.06» : Sec := ⟨"/us/mn/code/t491/s491.06", .repealed, []⟩
noncomputable def «s491.07» : Sec := ⟨"/us/mn/code/t491/s491.07", .repealed, []⟩
noncomputable def «s491.08» : Sec := ⟨"/us/mn/code/t491/s491.08", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s491.01», «s491.02», «s491.03», «s491.04», «s491.05», «s491.06», «s491.07», «s491.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t491/s491.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T491
