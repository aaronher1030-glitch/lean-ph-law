import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T62F
open UsLaw

noncomputable def «s62F.01» : Sec := ⟨"/us/mn/code/t62F/s62F.01", .repealed, [("1", .repealed), ("2", .repealed)]⟩
noncomputable def «s62F.02» : Sec := ⟨"/us/mn/code/t62F/s62F.02", .repealed, []⟩
noncomputable def «s62F.03» : Sec := ⟨"/us/mn/code/t62F/s62F.03", .repealed, []⟩
noncomputable def «s62F.04» : Sec := ⟨"/us/mn/code/t62F/s62F.04", .repealed, [("1", .repealed), ("1a", .repealed), ("2", .repealed), ("2a", .repealed), ("3", .repealed)]⟩
noncomputable def «s62F.041» : Sec := ⟨"/us/mn/code/t62F/s62F.041", .omitted, []⟩
noncomputable def «s62F.05» : Sec := ⟨"/us/mn/code/t62F/s62F.05", .repealed, []⟩
noncomputable def «s62F.06» : Sec := ⟨"/us/mn/code/t62F/s62F.06", .repealed, []⟩
noncomputable def «s62F.07» : Sec := ⟨"/us/mn/code/t62F/s62F.07", .repealed, []⟩
noncomputable def «s62F.08» : Sec := ⟨"/us/mn/code/t62F/s62F.08", .repealed, []⟩
noncomputable def «s62F.09» : Sec := ⟨"/us/mn/code/t62F/s62F.09", .repealed, []⟩
noncomputable def «s62F.10» : Sec := ⟨"/us/mn/code/t62F/s62F.10", .repealed, []⟩
noncomputable def «s62F.11» : Sec := ⟨"/us/mn/code/t62F/s62F.11", .repealed, []⟩
noncomputable def «s62F.12» : Sec := ⟨"/us/mn/code/t62F/s62F.12", .repealed, []⟩
noncomputable def «s62F.13» : Sec := ⟨"/us/mn/code/t62F/s62F.13", .repealed, []⟩
noncomputable def «s62F.14» : Sec := ⟨"/us/mn/code/t62F/s62F.14", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62F.01», «s62F.02», «s62F.03», «s62F.04», «s62F.041», «s62F.05», «s62F.06», «s62F.07», «s62F.08», «s62F.09», «s62F.10», «s62F.11», «s62F.12», «s62F.13», «s62F.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t62F/s62F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"041", ["041"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T62F
