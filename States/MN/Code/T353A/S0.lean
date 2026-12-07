import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T353A
open UsLaw

noncomputable def «s353A.01» : Sec := ⟨"/us/mn/code/t353A/s353A.01", .repealed, []⟩
noncomputable def «s353A.02» : Sec := ⟨"/us/mn/code/t353A/s353A.02", .repealed, []⟩
noncomputable def «s353A.03» : Sec := ⟨"/us/mn/code/t353A/s353A.03", .repealed, []⟩
noncomputable def «s353A.04» : Sec := ⟨"/us/mn/code/t353A/s353A.04", .repealed, []⟩
noncomputable def «s353A.05» : Sec := ⟨"/us/mn/code/t353A/s353A.05", .repealed, []⟩
noncomputable def «s353A.06» : Sec := ⟨"/us/mn/code/t353A/s353A.06", .repealed, []⟩
noncomputable def «s353A.07» : Sec := ⟨"/us/mn/code/t353A/s353A.07", .repealed, []⟩
noncomputable def «s353A.08» : Sec := ⟨"/us/mn/code/t353A/s353A.08", .repealed, []⟩
noncomputable def «s353A.081» : Sec := ⟨"/us/mn/code/t353A/s353A.081", .repealed, []⟩
noncomputable def «s353A.083» : Sec := ⟨"/us/mn/code/t353A/s353A.083", .repealed, []⟩
noncomputable def «s353A.09» : Sec := ⟨"/us/mn/code/t353A/s353A.09", .repealed, []⟩
noncomputable def «s353A.10» : Sec := ⟨"/us/mn/code/t353A/s353A.10", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s353A.01», «s353A.02», «s353A.03», «s353A.04», «s353A.05», «s353A.06», «s353A.07», «s353A.08», «s353A.081», «s353A.083», «s353A.09», «s353A.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t353A/s353A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"081", ["081"]⟩, ⟨"083", ["083"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T353A
