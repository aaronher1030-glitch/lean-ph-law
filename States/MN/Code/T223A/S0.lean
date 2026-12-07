import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T223A
open UsLaw

noncomputable def «s223A.01» : Sec := ⟨"/us/mn/code/t223A/s223A.01", .repealed, []⟩
noncomputable def «s223A.02» : Sec := ⟨"/us/mn/code/t223A/s223A.02", .repealed, []⟩
noncomputable def «s223A.03» : Sec := ⟨"/us/mn/code/t223A/s223A.03", .repealed, []⟩
noncomputable def «s223A.04» : Sec := ⟨"/us/mn/code/t223A/s223A.04", .repealed, []⟩
noncomputable def «s223A.05» : Sec := ⟨"/us/mn/code/t223A/s223A.05", .repealed, []⟩
noncomputable def «s223A.06» : Sec := ⟨"/us/mn/code/t223A/s223A.06", .repealed, []⟩
noncomputable def «s223A.07» : Sec := ⟨"/us/mn/code/t223A/s223A.07", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s223A.01», «s223A.02», «s223A.03», «s223A.04», «s223A.05», «s223A.06», «s223A.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t223A/s223A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T223A
