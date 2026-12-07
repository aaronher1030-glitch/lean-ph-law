import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T362A
open UsLaw

noncomputable def «s362A.01» : Sec := ⟨"/us/mn/code/t362A/s362A.01", .repealed, []⟩
noncomputable def «s362A.02» : Sec := ⟨"/us/mn/code/t362A/s362A.02", .repealed, []⟩
noncomputable def «s362A.03» : Sec := ⟨"/us/mn/code/t362A/s362A.03", .repealed, []⟩
noncomputable def «s362A.04» : Sec := ⟨"/us/mn/code/t362A/s362A.04", .repealed, []⟩
noncomputable def «s362A.041» : Sec := ⟨"/us/mn/code/t362A/s362A.041", .repealed, []⟩
noncomputable def «s362A.05» : Sec := ⟨"/us/mn/code/t362A/s362A.05", .repealed, []⟩
noncomputable def «s362A.06» : Sec := ⟨"/us/mn/code/t362A/s362A.06", .repealed, []⟩
noncomputable def «s362A.07» : Sec := ⟨"/us/mn/code/t362A/s362A.07", .inForce, []⟩
noncomputable def «s362A.08» : Sec := ⟨"/us/mn/code/t362A/s362A.08", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s362A.01», «s362A.02», «s362A.03», «s362A.04», «s362A.041», «s362A.05», «s362A.06», «s362A.07», «s362A.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t362A/s362A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"041", ["041"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T362A
