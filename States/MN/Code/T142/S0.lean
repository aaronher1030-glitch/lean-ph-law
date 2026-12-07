import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T142
open UsLaw

noncomputable def «s142.01» : Sec := ⟨"/us/mn/code/t142/s142.01", .repealed, []⟩
noncomputable def «s142.02» : Sec := ⟨"/us/mn/code/t142/s142.02", .repealed, []⟩
noncomputable def «s142.03» : Sec := ⟨"/us/mn/code/t142/s142.03", .repealed, []⟩
noncomputable def «s142.04» : Sec := ⟨"/us/mn/code/t142/s142.04", .repealed, []⟩
noncomputable def «s142.05» : Sec := ⟨"/us/mn/code/t142/s142.05", .repealed, []⟩
noncomputable def «s142.06» : Sec := ⟨"/us/mn/code/t142/s142.06", .repealed, []⟩
noncomputable def «s142.07» : Sec := ⟨"/us/mn/code/t142/s142.07", .repealed, []⟩
noncomputable def «s142.08» : Sec := ⟨"/us/mn/code/t142/s142.08", .repealed, []⟩
noncomputable def «s142.09» : Sec := ⟨"/us/mn/code/t142/s142.09", .repealed, []⟩
noncomputable def «s142.15» : Sec := ⟨"/us/mn/code/t142/s142.15", .repealed, []⟩
noncomputable def «s142.16» : Sec := ⟨"/us/mn/code/t142/s142.16", .repealed, []⟩
noncomputable def «s142.17» : Sec := ⟨"/us/mn/code/t142/s142.17", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s142.01», «s142.02», «s142.03», «s142.04», «s142.05», «s142.06», «s142.07», «s142.08», «s142.09», «s142.15», «s142.16», «s142.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t142/s142.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T142
