import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T32B
open UsLaw

noncomputable def «s32B.01» : Sec := ⟨"/us/mn/code/t32B/s32B.01", .repealed, []⟩
noncomputable def «s32B.02» : Sec := ⟨"/us/mn/code/t32B/s32B.02", .repealed, []⟩
noncomputable def «s32B.03» : Sec := ⟨"/us/mn/code/t32B/s32B.03", .repealed, []⟩
noncomputable def «s32B.04» : Sec := ⟨"/us/mn/code/t32B/s32B.04", .repealed, []⟩
noncomputable def «s32B.05» : Sec := ⟨"/us/mn/code/t32B/s32B.05", .repealed, []⟩
noncomputable def «s32B.06» : Sec := ⟨"/us/mn/code/t32B/s32B.06", .repealed, []⟩
noncomputable def «s32B.07» : Sec := ⟨"/us/mn/code/t32B/s32B.07", .repealed, []⟩
noncomputable def «s32B.08» : Sec := ⟨"/us/mn/code/t32B/s32B.08", .repealed, []⟩
noncomputable def «s32B.09» : Sec := ⟨"/us/mn/code/t32B/s32B.09", .repealed, []⟩
noncomputable def «s32B.10» : Sec := ⟨"/us/mn/code/t32B/s32B.10", .repealed, []⟩
noncomputable def «s32B.11» : Sec := ⟨"/us/mn/code/t32B/s32B.11", .repealed, []⟩
noncomputable def «s32B.12» : Sec := ⟨"/us/mn/code/t32B/s32B.12", .repealed, []⟩
noncomputable def «s32B.13» : Sec := ⟨"/us/mn/code/t32B/s32B.13", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s32B.01», «s32B.02», «s32B.03», «s32B.04», «s32B.05», «s32B.06», «s32B.07», «s32B.08», «s32B.09», «s32B.10», «s32B.11», «s32B.12», «s32B.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t32B/s32B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T32B
