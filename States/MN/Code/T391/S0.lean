import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T391
open UsLaw

noncomputable def «s391.01» : Sec := ⟨"/us/mn/code/t391/s391.01", .repealed, []⟩
noncomputable def «s391.02» : Sec := ⟨"/us/mn/code/t391/s391.02", .repealed, []⟩
noncomputable def «s391.03» : Sec := ⟨"/us/mn/code/t391/s391.03", .repealed, []⟩
noncomputable def «s391.04» : Sec := ⟨"/us/mn/code/t391/s391.04", .repealed, []⟩
noncomputable def «s391.05» : Sec := ⟨"/us/mn/code/t391/s391.05", .repealed, []⟩
noncomputable def «s391.06» : Sec := ⟨"/us/mn/code/t391/s391.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s391.01», «s391.02», «s391.03», «s391.04», «s391.05», «s391.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t391/s391.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T391
