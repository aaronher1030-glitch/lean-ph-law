import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T425
open UsLaw

noncomputable def «s425.01» : Sec := ⟨"/us/mn/code/t425/s425.01", .repealed, []⟩
noncomputable def «s425.02» : Sec := ⟨"/us/mn/code/t425/s425.02", .repealed, []⟩
noncomputable def «s425.03» : Sec := ⟨"/us/mn/code/t425/s425.03", .repealed, []⟩
noncomputable def «s425.04» : Sec := ⟨"/us/mn/code/t425/s425.04", .repealed, []⟩
noncomputable def «s425.05» : Sec := ⟨"/us/mn/code/t425/s425.05", .repealed, []⟩
noncomputable def «s425.06» : Sec := ⟨"/us/mn/code/t425/s425.06", .repealed, []⟩
noncomputable def «s425.07» : Sec := ⟨"/us/mn/code/t425/s425.07", .repealed, []⟩
noncomputable def «s425.08» : Sec := ⟨"/us/mn/code/t425/s425.08", .repealed, []⟩
noncomputable def «s425.09» : Sec := ⟨"/us/mn/code/t425/s425.09", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s425.01», «s425.02», «s425.03», «s425.04», «s425.05», «s425.06», «s425.07», «s425.08», «s425.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t425/s425.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T425
