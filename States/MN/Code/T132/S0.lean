import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T132
open UsLaw

noncomputable def «s132.01» : Sec := ⟨"/us/mn/code/t132/s132.01", .repealed, []⟩
noncomputable def «s132.02» : Sec := ⟨"/us/mn/code/t132/s132.02", .repealed, []⟩
noncomputable def «s132.03» : Sec := ⟨"/us/mn/code/t132/s132.03", .repealed, []⟩
noncomputable def «s132.04» : Sec := ⟨"/us/mn/code/t132/s132.04", .repealed, []⟩
noncomputable def «s132.05» : Sec := ⟨"/us/mn/code/t132/s132.05", .repealed, []⟩
noncomputable def «s132.06» : Sec := ⟨"/us/mn/code/t132/s132.06", .repealed, []⟩
noncomputable def «s132.07» : Sec := ⟨"/us/mn/code/t132/s132.07", .repealed, []⟩
noncomputable def «s132.08» : Sec := ⟨"/us/mn/code/t132/s132.08", .repealed, []⟩
noncomputable def «s132.09» : Sec := ⟨"/us/mn/code/t132/s132.09", .repealed, []⟩
noncomputable def «s132.10» : Sec := ⟨"/us/mn/code/t132/s132.10", .repealed, []⟩
noncomputable def «s132.11» : Sec := ⟨"/us/mn/code/t132/s132.11", .repealed, []⟩
noncomputable def «s132.12» : Sec := ⟨"/us/mn/code/t132/s132.12", .repealed, []⟩
noncomputable def «s132.13» : Sec := ⟨"/us/mn/code/t132/s132.13", .repealed, []⟩
noncomputable def «s132.14» : Sec := ⟨"/us/mn/code/t132/s132.14", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s132.01», «s132.02», «s132.03», «s132.04», «s132.05», «s132.06», «s132.07», «s132.08», «s132.09», «s132.10», «s132.11», «s132.12», «s132.13», «s132.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t132/s132.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T132
