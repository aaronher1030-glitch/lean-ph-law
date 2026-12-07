import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T311
open UsLaw

noncomputable def «s311.01» : Sec := ⟨"/us/mn/code/t311/s311.01", .repealed, []⟩
noncomputable def «s311.02» : Sec := ⟨"/us/mn/code/t311/s311.02", .repealed, []⟩
noncomputable def «s311.03» : Sec := ⟨"/us/mn/code/t311/s311.03", .repealed, []⟩
noncomputable def «s311.04» : Sec := ⟨"/us/mn/code/t311/s311.04", .repealed, []⟩
noncomputable def «s311.05» : Sec := ⟨"/us/mn/code/t311/s311.05", .repealed, []⟩
noncomputable def «s311.06» : Sec := ⟨"/us/mn/code/t311/s311.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s311.01», «s311.02», «s311.03», «s311.04», «s311.05», «s311.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t311/s311.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T311
