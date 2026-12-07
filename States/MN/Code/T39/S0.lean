import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T39
open UsLaw

noncomputable def «s39.01» : Sec := ⟨"/us/mn/code/t39/s39.01", .repealed, []⟩
noncomputable def «s39.02» : Sec := ⟨"/us/mn/code/t39/s39.02", .repealed, []⟩
noncomputable def «s39.03» : Sec := ⟨"/us/mn/code/t39/s39.03", .repealed, []⟩
noncomputable def «s39.04» : Sec := ⟨"/us/mn/code/t39/s39.04", .repealed, []⟩
noncomputable def «s39.05» : Sec := ⟨"/us/mn/code/t39/s39.05", .repealed, []⟩
noncomputable def «s39.06» : Sec := ⟨"/us/mn/code/t39/s39.06", .repealed, []⟩
noncomputable def «s39.07» : Sec := ⟨"/us/mn/code/t39/s39.07", .repealed, []⟩
noncomputable def «s39.08» : Sec := ⟨"/us/mn/code/t39/s39.08", .repealed, []⟩
noncomputable def «s39.09» : Sec := ⟨"/us/mn/code/t39/s39.09", .repealed, []⟩
noncomputable def «s39.10» : Sec := ⟨"/us/mn/code/t39/s39.10", .repealed, []⟩
noncomputable def «s39.11» : Sec := ⟨"/us/mn/code/t39/s39.11", .repealed, []⟩
noncomputable def «s39.12» : Sec := ⟨"/us/mn/code/t39/s39.12", .repealed, []⟩
noncomputable def «s39.13» : Sec := ⟨"/us/mn/code/t39/s39.13", .repealed, []⟩
noncomputable def «s39.14» : Sec := ⟨"/us/mn/code/t39/s39.14", .repealed, []⟩
noncomputable def «s39.15» : Sec := ⟨"/us/mn/code/t39/s39.15", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s39.01», «s39.02», «s39.03», «s39.04», «s39.05», «s39.06», «s39.07», «s39.08», «s39.09», «s39.10», «s39.11», «s39.12», «s39.13», «s39.14», «s39.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t39/s39.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T39
