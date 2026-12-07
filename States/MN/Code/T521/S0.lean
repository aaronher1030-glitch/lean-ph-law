import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T521
open UsLaw

noncomputable def «s521.01» : Sec := ⟨"/us/mn/code/t521/s521.01", .repealed, []⟩
noncomputable def «s521.02» : Sec := ⟨"/us/mn/code/t521/s521.02", .repealed, []⟩
noncomputable def «s521.03» : Sec := ⟨"/us/mn/code/t521/s521.03", .repealed, []⟩
noncomputable def «s521.04» : Sec := ⟨"/us/mn/code/t521/s521.04", .repealed, []⟩
noncomputable def «s521.05» : Sec := ⟨"/us/mn/code/t521/s521.05", .repealed, []⟩
noncomputable def «s521.06» : Sec := ⟨"/us/mn/code/t521/s521.06", .repealed, []⟩
noncomputable def «s521.07» : Sec := ⟨"/us/mn/code/t521/s521.07", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s521.01», «s521.02», «s521.03», «s521.04», «s521.05», «s521.06», «s521.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t521/s521.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T521
