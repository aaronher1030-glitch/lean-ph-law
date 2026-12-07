import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T226
open UsLaw

noncomputable def «s226.01» : Sec := ⟨"/us/mn/code/t226/s226.01", .repealed, []⟩
noncomputable def «s226.02» : Sec := ⟨"/us/mn/code/t226/s226.02", .repealed, []⟩
noncomputable def «s226.03» : Sec := ⟨"/us/mn/code/t226/s226.03", .repealed, []⟩
noncomputable def «s226.04» : Sec := ⟨"/us/mn/code/t226/s226.04", .repealed, []⟩
noncomputable def «s226.05» : Sec := ⟨"/us/mn/code/t226/s226.05", .repealed, []⟩
noncomputable def «s226.06» : Sec := ⟨"/us/mn/code/t226/s226.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s226.01», «s226.02», «s226.03», «s226.04», «s226.05», «s226.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t226/s226.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T226
