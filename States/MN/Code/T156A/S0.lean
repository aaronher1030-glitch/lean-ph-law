import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T156A
open UsLaw

noncomputable def «s156A.01» : Sec := ⟨"/us/mn/code/t156A/s156A.01", .repealed, []⟩
noncomputable def «s156A.02» : Sec := ⟨"/us/mn/code/t156A/s156A.02", .repealed, []⟩
noncomputable def «s156A.03» : Sec := ⟨"/us/mn/code/t156A/s156A.03", .repealed, []⟩
noncomputable def «s156A.031» : Sec := ⟨"/us/mn/code/t156A/s156A.031", .repealed, []⟩
noncomputable def «s156A.04» : Sec := ⟨"/us/mn/code/t156A/s156A.04", .repealed, []⟩
noncomputable def «s156A.05» : Sec := ⟨"/us/mn/code/t156A/s156A.05", .repealed, []⟩
noncomputable def «s156A.06» : Sec := ⟨"/us/mn/code/t156A/s156A.06", .repealed, []⟩
noncomputable def «s156A.07» : Sec := ⟨"/us/mn/code/t156A/s156A.07", .repealed, []⟩
noncomputable def «s156A.071» : Sec := ⟨"/us/mn/code/t156A/s156A.071", .repealed, []⟩
noncomputable def «s156A.075» : Sec := ⟨"/us/mn/code/t156A/s156A.075", .repealed, []⟩
noncomputable def «s156A.08» : Sec := ⟨"/us/mn/code/t156A/s156A.08", .repealed, []⟩
noncomputable def «s156A.10» : Sec := ⟨"/us/mn/code/t156A/s156A.10", .repealed, []⟩
noncomputable def «s156A.11» : Sec := ⟨"/us/mn/code/t156A/s156A.11", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s156A.01», «s156A.02», «s156A.03», «s156A.031», «s156A.04», «s156A.05», «s156A.06», «s156A.07», «s156A.071», «s156A.075», «s156A.08», «s156A.10», «s156A.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t156A/s156A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"071", ["071"]⟩, ⟨"075", ["075"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T156A
