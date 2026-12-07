import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T32A
open UsLaw

noncomputable def «s32A.01» : Sec := ⟨"/us/mn/code/t32A/s32A.01", .repealed, []⟩
noncomputable def «s32A.02» : Sec := ⟨"/us/mn/code/t32A/s32A.02", .repealed, []⟩
noncomputable def «s32A.03» : Sec := ⟨"/us/mn/code/t32A/s32A.03", .repealed, []⟩
noncomputable def «s32A.04» : Sec := ⟨"/us/mn/code/t32A/s32A.04", .repealed, []⟩
noncomputable def «s32A.05» : Sec := ⟨"/us/mn/code/t32A/s32A.05", .repealed, []⟩
noncomputable def «s32A.06» : Sec := ⟨"/us/mn/code/t32A/s32A.06", .repealed, []⟩
noncomputable def «s32A.07» : Sec := ⟨"/us/mn/code/t32A/s32A.07", .repealed, []⟩
noncomputable def «s32A.071» : Sec := ⟨"/us/mn/code/t32A/s32A.071", .repealed, []⟩
noncomputable def «s32A.08» : Sec := ⟨"/us/mn/code/t32A/s32A.08", .repealed, []⟩
noncomputable def «s32A.09» : Sec := ⟨"/us/mn/code/t32A/s32A.09", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s32A.01», «s32A.02», «s32A.03», «s32A.04», «s32A.05», «s32A.06», «s32A.07», «s32A.071», «s32A.08», «s32A.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t32A/s32A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"071", ["071"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T32A
