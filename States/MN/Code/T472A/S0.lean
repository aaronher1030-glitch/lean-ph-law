import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T472A
open UsLaw

noncomputable def «s472A.01» : Sec := ⟨"/us/mn/code/t472A/s472A.01", .repealed, []⟩
noncomputable def «s472A.02» : Sec := ⟨"/us/mn/code/t472A/s472A.02", .repealed, []⟩
noncomputable def «s472A.03» : Sec := ⟨"/us/mn/code/t472A/s472A.03", .repealed, []⟩
noncomputable def «s472A.04» : Sec := ⟨"/us/mn/code/t472A/s472A.04", .repealed, []⟩
noncomputable def «s472A.05» : Sec := ⟨"/us/mn/code/t472A/s472A.05", .repealed, []⟩
noncomputable def «s472A.06» : Sec := ⟨"/us/mn/code/t472A/s472A.06", .repealed, []⟩
noncomputable def «s472A.07» : Sec := ⟨"/us/mn/code/t472A/s472A.07", .repealed, []⟩
noncomputable def «s472A.08» : Sec := ⟨"/us/mn/code/t472A/s472A.08", .repealed, []⟩
noncomputable def «s472A.09» : Sec := ⟨"/us/mn/code/t472A/s472A.09", .repealed, []⟩
noncomputable def «s472A.10» : Sec := ⟨"/us/mn/code/t472A/s472A.10", .repealed, []⟩
noncomputable def «s472A.11» : Sec := ⟨"/us/mn/code/t472A/s472A.11", .repealed, []⟩
noncomputable def «s472A.12» : Sec := ⟨"/us/mn/code/t472A/s472A.12", .repealed, []⟩
noncomputable def «s472A.13» : Sec := ⟨"/us/mn/code/t472A/s472A.13", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s472A.01», «s472A.02», «s472A.03», «s472A.04», «s472A.05», «s472A.06», «s472A.07», «s472A.08», «s472A.09», «s472A.10», «s472A.11», «s472A.12», «s472A.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t472A/s472A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T472A
