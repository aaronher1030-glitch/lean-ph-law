import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T245B
open UsLaw

noncomputable def «s245B.001» : Sec := ⟨"/us/mn/code/t245B/s245B.001", .renumbered, []⟩
noncomputable def «s245B.01» : Sec := ⟨"/us/mn/code/t245B/s245B.01", .repealed, []⟩
noncomputable def «s245B.02» : Sec := ⟨"/us/mn/code/t245B/s245B.02", .repealed, []⟩
noncomputable def «s245B.03» : Sec := ⟨"/us/mn/code/t245B/s245B.03", .repealed, []⟩
noncomputable def «s245B.031» : Sec := ⟨"/us/mn/code/t245B/s245B.031", .repealed, []⟩
noncomputable def «s245B.04» : Sec := ⟨"/us/mn/code/t245B/s245B.04", .repealed, []⟩
noncomputable def «s245B.05» : Sec := ⟨"/us/mn/code/t245B/s245B.05", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .renumbered), ("5", .repealed), ("6", .repealed), ("7", .repealed)]⟩
noncomputable def «s245B.055» : Sec := ⟨"/us/mn/code/t245B/s245B.055", .repealed, []⟩
noncomputable def «s245B.06» : Sec := ⟨"/us/mn/code/t245B/s245B.06", .repealed, []⟩
noncomputable def «s245B.07» : Sec := ⟨"/us/mn/code/t245B/s245B.07", .repealed, []⟩
noncomputable def «s245B.08» : Sec := ⟨"/us/mn/code/t245B/s245B.08", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s245B.001», «s245B.01», «s245B.02», «s245B.03», «s245B.031», «s245B.04», «s245B.05», «s245B.055», «s245B.06», «s245B.07», «s245B.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t245B/s245B.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T245B
