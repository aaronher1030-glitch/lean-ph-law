import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T114
open UsLaw

noncomputable def «s114.01» : Sec := ⟨"/us/mn/code/t114/s114.01", .repealed, []⟩
noncomputable def «s114.02» : Sec := ⟨"/us/mn/code/t114/s114.02", .repealed, []⟩
noncomputable def «s114.03» : Sec := ⟨"/us/mn/code/t114/s114.03", .repealed, []⟩
noncomputable def «s114.04» : Sec := ⟨"/us/mn/code/t114/s114.04", .repealed, []⟩
noncomputable def «s114.05» : Sec := ⟨"/us/mn/code/t114/s114.05", .repealed, []⟩
noncomputable def «s114.06» : Sec := ⟨"/us/mn/code/t114/s114.06", .repealed, []⟩
noncomputable def «s114.07» : Sec := ⟨"/us/mn/code/t114/s114.07", .repealed, []⟩
noncomputable def «s114.08» : Sec := ⟨"/us/mn/code/t114/s114.08", .repealed, []⟩
noncomputable def «s114.09» : Sec := ⟨"/us/mn/code/t114/s114.09", .repealed, []⟩
noncomputable def «s114.10» : Sec := ⟨"/us/mn/code/t114/s114.10", .repealed, []⟩
noncomputable def «s114.11» : Sec := ⟨"/us/mn/code/t114/s114.11", .repealed, []⟩
noncomputable def «s114.12» : Sec := ⟨"/us/mn/code/t114/s114.12", .repealed, []⟩
noncomputable def «s114.13» : Sec := ⟨"/us/mn/code/t114/s114.13", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s114.01», «s114.02», «s114.03», «s114.04», «s114.05», «s114.06», «s114.07», «s114.08», «s114.09», «s114.10», «s114.11», «s114.12», «s114.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t114/s114.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T114
