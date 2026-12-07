import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T81
open UsLaw

noncomputable def «s81.01» : Sec := ⟨"/us/mn/code/t81/s81.01", .repealed, []⟩
noncomputable def «s81.02» : Sec := ⟨"/us/mn/code/t81/s81.02", .repealed, []⟩
noncomputable def «s81.03» : Sec := ⟨"/us/mn/code/t81/s81.03", .repealed, []⟩
noncomputable def «s81.04» : Sec := ⟨"/us/mn/code/t81/s81.04", .repealed, []⟩
noncomputable def «s81.05» : Sec := ⟨"/us/mn/code/t81/s81.05", .repealed, []⟩
noncomputable def «s81.06» : Sec := ⟨"/us/mn/code/t81/s81.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s81.01», «s81.02», «s81.03», «s81.04», «s81.05», «s81.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t81/s81.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T81
