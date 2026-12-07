import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T44A
open UsLaw

noncomputable def «s44A.001» : Sec := ⟨"/us/mn/code/t44A/s44A.001", .repealed, []⟩
noncomputable def «s44A.01» : Sec := ⟨"/us/mn/code/t44A/s44A.01", .repealed, []⟩
noncomputable def «s44A.02» : Sec := ⟨"/us/mn/code/t44A/s44A.02", .repealed, []⟩
noncomputable def «s44A.023» : Sec := ⟨"/us/mn/code/t44A/s44A.023", .repealed, []⟩
noncomputable def «s44A.025» : Sec := ⟨"/us/mn/code/t44A/s44A.025", .repealed, []⟩
noncomputable def «s44A.03» : Sec := ⟨"/us/mn/code/t44A/s44A.03", .repealed, []⟩
noncomputable def «s44A.031» : Sec := ⟨"/us/mn/code/t44A/s44A.031", .repealed, []⟩
noncomputable def «s44A.0311» : Sec := ⟨"/us/mn/code/t44A/s44A.0311", .repealed, []⟩
noncomputable def «s44A.04» : Sec := ⟨"/us/mn/code/t44A/s44A.04", .repealed, []⟩
noncomputable def «s44A.05» : Sec := ⟨"/us/mn/code/t44A/s44A.05", .repealed, []⟩
noncomputable def «s44A.06» : Sec := ⟨"/us/mn/code/t44A/s44A.06", .repealed, []⟩
noncomputable def «s44A.07» : Sec := ⟨"/us/mn/code/t44A/s44A.07", .repealed, []⟩
noncomputable def «s44A.08» : Sec := ⟨"/us/mn/code/t44A/s44A.08", .repealed, []⟩
noncomputable def «s44A.11» : Sec := ⟨"/us/mn/code/t44A/s44A.11", .repealed, []⟩
noncomputable def «s44A.12» : Sec := ⟨"/us/mn/code/t44A/s44A.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s44A.001», «s44A.01», «s44A.02», «s44A.023», «s44A.025», «s44A.03», «s44A.031», «s44A.0311», «s44A.04», «s44A.05», «s44A.06», «s44A.07», «s44A.08», «s44A.11», «s44A.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t44A/s44A.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"023", ["023"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"0311", ["0311"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T44A
