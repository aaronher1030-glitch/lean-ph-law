import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T174A
open UsLaw

noncomputable def «s174A.01» : Sec := ⟨"/us/mn/code/t174A/s174A.01", .repealed, []⟩
noncomputable def «s174A.02» : Sec := ⟨"/us/mn/code/t174A/s174A.02", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered), ("5", .repealed)]⟩
noncomputable def «s174A.03» : Sec := ⟨"/us/mn/code/t174A/s174A.03", .repealed, []⟩
noncomputable def «s174A.04» : Sec := ⟨"/us/mn/code/t174A/s174A.04", .renumbered, []⟩
noncomputable def «s174A.05» : Sec := ⟨"/us/mn/code/t174A/s174A.05", .repealed, []⟩
noncomputable def «s174A.06» : Sec := ⟨"/us/mn/code/t174A/s174A.06", .renumbered, []⟩
noncomputable def «s174A.07» : Sec := ⟨"/us/mn/code/t174A/s174A.07", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s174A.01», «s174A.02», «s174A.03», «s174A.04», «s174A.05», «s174A.06», «s174A.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t174A/s174A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T174A
