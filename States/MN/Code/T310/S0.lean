import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T310
open UsLaw

noncomputable def «s310.01» : Sec := ⟨"/us/mn/code/t310/s310.01", .repealed, []⟩
noncomputable def «s310.02» : Sec := ⟨"/us/mn/code/t310/s310.02", .repealed, []⟩
noncomputable def «s310.03» : Sec := ⟨"/us/mn/code/t310/s310.03", .repealed, []⟩
noncomputable def «s310.04» : Sec := ⟨"/us/mn/code/t310/s310.04", .repealed, []⟩
noncomputable def «s310.05» : Sec := ⟨"/us/mn/code/t310/s310.05", .repealed, []⟩
noncomputable def «s310.06» : Sec := ⟨"/us/mn/code/t310/s310.06", .repealed, []⟩
noncomputable def «s310.07» : Sec := ⟨"/us/mn/code/t310/s310.07", .repealed, []⟩
noncomputable def «s310.08» : Sec := ⟨"/us/mn/code/t310/s310.08", .repealed, []⟩
noncomputable def «s310.09» : Sec := ⟨"/us/mn/code/t310/s310.09", .repealed, []⟩
noncomputable def «s310.10» : Sec := ⟨"/us/mn/code/t310/s310.10", .repealed, []⟩
noncomputable def «s310.11» : Sec := ⟨"/us/mn/code/t310/s310.11", .repealed, []⟩
noncomputable def «s310.12» : Sec := ⟨"/us/mn/code/t310/s310.12", .repealed, []⟩
noncomputable def «s310.13» : Sec := ⟨"/us/mn/code/t310/s310.13", .repealed, []⟩
noncomputable def «s310.14» : Sec := ⟨"/us/mn/code/t310/s310.14", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s310.01», «s310.02», «s310.03», «s310.04», «s310.05», «s310.06», «s310.07», «s310.08», «s310.09», «s310.10», «s310.11», «s310.12», «s310.13», «s310.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t310/s310.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T310
