import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T454
open UsLaw

noncomputable def «s454.01» : Sec := ⟨"/us/mn/code/t454/s454.01", .repealed, []⟩
noncomputable def «s454.02» : Sec := ⟨"/us/mn/code/t454/s454.02", .repealed, []⟩
noncomputable def «s454.03» : Sec := ⟨"/us/mn/code/t454/s454.03", .repealed, []⟩
noncomputable def «s454.04» : Sec := ⟨"/us/mn/code/t454/s454.04", .repealed, []⟩
noncomputable def «s454.041» : Sec := ⟨"/us/mn/code/t454/s454.041", .repealed, []⟩
noncomputable def «s454.042» : Sec := ⟨"/us/mn/code/t454/s454.042", .repealed, []⟩
noncomputable def «s454.043» : Sec := ⟨"/us/mn/code/t454/s454.043", .repealed, []⟩
noncomputable def «s454.044» : Sec := ⟨"/us/mn/code/t454/s454.044", .repealed, []⟩
noncomputable def «s454.045» : Sec := ⟨"/us/mn/code/t454/s454.045", .repealed, []⟩
noncomputable def «s454.05» : Sec := ⟨"/us/mn/code/t454/s454.05", .repealed, []⟩
noncomputable def «s454.06» : Sec := ⟨"/us/mn/code/t454/s454.06", .repealed, []⟩
noncomputable def «s454.07» : Sec := ⟨"/us/mn/code/t454/s454.07", .repealed, []⟩
noncomputable def «s454.08» : Sec := ⟨"/us/mn/code/t454/s454.08", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s454.01», «s454.02», «s454.03», «s454.04», «s454.041», «s454.042», «s454.043», «s454.044», «s454.045», «s454.05», «s454.06», «s454.07», «s454.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t454/s454.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"041", ["041"]⟩, ⟨"042", ["042"]⟩, ⟨"043", ["043"]⟩, ⟨"044", ["044"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T454
