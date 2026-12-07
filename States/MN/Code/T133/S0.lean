import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T133
open UsLaw

noncomputable def «s133.01» : Sec := ⟨"/us/mn/code/t133/s133.01", .repealed, []⟩
noncomputable def «s133.02» : Sec := ⟨"/us/mn/code/t133/s133.02", .repealed, []⟩
noncomputable def «s133.03» : Sec := ⟨"/us/mn/code/t133/s133.03", .repealed, []⟩
noncomputable def «s133.04» : Sec := ⟨"/us/mn/code/t133/s133.04", .repealed, []⟩
noncomputable def «s133.05» : Sec := ⟨"/us/mn/code/t133/s133.05", .repealed, []⟩
noncomputable def «s133.06» : Sec := ⟨"/us/mn/code/t133/s133.06", .repealed, []⟩
noncomputable def «s133.07» : Sec := ⟨"/us/mn/code/t133/s133.07", .repealed, []⟩
noncomputable def «s133.08» : Sec := ⟨"/us/mn/code/t133/s133.08", .repealed, []⟩
noncomputable def «s133.09» : Sec := ⟨"/us/mn/code/t133/s133.09", .repealed, []⟩
noncomputable def «s133.10» : Sec := ⟨"/us/mn/code/t133/s133.10", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s133.01», «s133.02», «s133.03», «s133.04», «s133.05», «s133.06», «s133.07», «s133.08», «s133.09», «s133.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t133/s133.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T133
