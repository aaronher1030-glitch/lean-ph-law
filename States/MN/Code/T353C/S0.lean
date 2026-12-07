import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T353C
open UsLaw

noncomputable def «s353C.01» : Sec := ⟨"/us/mn/code/t353C/s353C.01", .repealed, []⟩
noncomputable def «s353C.02» : Sec := ⟨"/us/mn/code/t353C/s353C.02", .repealed, []⟩
noncomputable def «s353C.03» : Sec := ⟨"/us/mn/code/t353C/s353C.03", .repealed, []⟩
noncomputable def «s353C.04» : Sec := ⟨"/us/mn/code/t353C/s353C.04", .repealed, []⟩
noncomputable def «s353C.05» : Sec := ⟨"/us/mn/code/t353C/s353C.05", .repealed, []⟩
noncomputable def «s353C.06» : Sec := ⟨"/us/mn/code/t353C/s353C.06", .repealed, []⟩
noncomputable def «s353C.07» : Sec := ⟨"/us/mn/code/t353C/s353C.07", .repealed, []⟩
noncomputable def «s353C.08» : Sec := ⟨"/us/mn/code/t353C/s353C.08", .repealed, []⟩
noncomputable def «s353C.09» : Sec := ⟨"/us/mn/code/t353C/s353C.09", .repealed, []⟩
noncomputable def «s353C.10» : Sec := ⟨"/us/mn/code/t353C/s353C.10", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s353C.01», «s353C.02», «s353C.03», «s353C.04», «s353C.05», «s353C.06», «s353C.07», «s353C.08», «s353C.09», «s353C.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t353C/s353C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T353C
