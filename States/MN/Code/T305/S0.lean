import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T305
open UsLaw

noncomputable def «s305.01» : Sec := ⟨"/us/mn/code/t305/s305.01", .repealed, []⟩
noncomputable def «s305.02» : Sec := ⟨"/us/mn/code/t305/s305.02", .repealed, []⟩
noncomputable def «s305.03» : Sec := ⟨"/us/mn/code/t305/s305.03", .repealed, []⟩
noncomputable def «s305.04» : Sec := ⟨"/us/mn/code/t305/s305.04", .repealed, []⟩
noncomputable def «s305.05» : Sec := ⟨"/us/mn/code/t305/s305.05", .repealed, []⟩
noncomputable def «s305.06» : Sec := ⟨"/us/mn/code/t305/s305.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s305.01», «s305.02», «s305.03», «s305.04», «s305.05», «s305.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t305/s305.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T305
