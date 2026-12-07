import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T176A
open UsLaw

noncomputable def «s176A.01» : Sec := ⟨"/us/mn/code/t176A/s176A.01", .repealed, []⟩
noncomputable def «s176A.02» : Sec := ⟨"/us/mn/code/t176A/s176A.02", .repealed, [("1", .repealed), ("2", .repealed), ("2a", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed)]⟩
noncomputable def «s176A.03» : Sec := ⟨"/us/mn/code/t176A/s176A.03", .repealed, []⟩
noncomputable def «s176A.04» : Sec := ⟨"/us/mn/code/t176A/s176A.04", .repealed, []⟩
noncomputable def «s176A.05» : Sec := ⟨"/us/mn/code/t176A/s176A.05", .repealed, []⟩
noncomputable def «s176A.06» : Sec := ⟨"/us/mn/code/t176A/s176A.06", .repealed, []⟩
noncomputable def «s176A.07» : Sec := ⟨"/us/mn/code/t176A/s176A.07", .repealed, []⟩
noncomputable def «s176A.08» : Sec := ⟨"/us/mn/code/t176A/s176A.08", .repealed, []⟩
noncomputable def «s176A.09» : Sec := ⟨"/us/mn/code/t176A/s176A.09", .repealed, []⟩
noncomputable def «s176A.10» : Sec := ⟨"/us/mn/code/t176A/s176A.10", .repealed, []⟩
noncomputable def «s176A.11» : Sec := ⟨"/us/mn/code/t176A/s176A.11", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s176A.12» : Sec := ⟨"/us/mn/code/t176A/s176A.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s176A.01», «s176A.02», «s176A.03», «s176A.04», «s176A.05», «s176A.06», «s176A.07», «s176A.08», «s176A.09», «s176A.10», «s176A.11», «s176A.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t176A/s176A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T176A
