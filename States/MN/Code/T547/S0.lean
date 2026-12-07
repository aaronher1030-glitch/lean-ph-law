import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T547
open UsLaw

noncomputable def «s547.01» : Sec := ⟨"/us/mn/code/t547/s547.01", .repealed, []⟩
noncomputable def «s547.02» : Sec := ⟨"/us/mn/code/t547/s547.02", .repealed, []⟩
noncomputable def «s547.023» : Sec := ⟨"/us/mn/code/t547/s547.023", .repealed, []⟩
noncomputable def «s547.03» : Sec := ⟨"/us/mn/code/t547/s547.03", .repealed, []⟩
noncomputable def «s547.04» : Sec := ⟨"/us/mn/code/t547/s547.04", .repealed, []⟩
noncomputable def «s547.05» : Sec := ⟨"/us/mn/code/t547/s547.05", .repealed, []⟩
noncomputable def «s547.06» : Sec := ⟨"/us/mn/code/t547/s547.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s547.01», «s547.02», «s547.023», «s547.03», «s547.04», «s547.05», «s547.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t547/s547.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"023", ["023"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T547
