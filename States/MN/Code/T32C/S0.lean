import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T32C
open UsLaw

noncomputable def «s32C.01» : Sec := ⟨"/us/mn/code/t32C/s32C.01", .repealed, []⟩
noncomputable def «s32C.02» : Sec := ⟨"/us/mn/code/t32C/s32C.02", .repealed, []⟩
noncomputable def «s32C.03» : Sec := ⟨"/us/mn/code/t32C/s32C.03", .repealed, []⟩
noncomputable def «s32C.04» : Sec := ⟨"/us/mn/code/t32C/s32C.04", .repealed, []⟩
noncomputable def «s32C.05» : Sec := ⟨"/us/mn/code/t32C/s32C.05", .repealed, []⟩
noncomputable def «s32C.06» : Sec := ⟨"/us/mn/code/t32C/s32C.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s32C.01», «s32C.02», «s32C.03», «s32C.04», «s32C.05», «s32C.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t32C/s32C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T32C
