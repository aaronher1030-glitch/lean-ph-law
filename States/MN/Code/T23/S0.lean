import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T23
open UsLaw

noncomputable def «s23.01» : Sec := ⟨"/us/mn/code/t23/s23.01", .repealed, []⟩
noncomputable def «s23.02» : Sec := ⟨"/us/mn/code/t23/s23.02", .repealed, []⟩
noncomputable def «s23.03» : Sec := ⟨"/us/mn/code/t23/s23.03", .repealed, []⟩
noncomputable def «s23.04» : Sec := ⟨"/us/mn/code/t23/s23.04", .repealed, []⟩
noncomputable def «s23.05» : Sec := ⟨"/us/mn/code/t23/s23.05", .repealed, []⟩
noncomputable def «s23.06» : Sec := ⟨"/us/mn/code/t23/s23.06", .repealed, []⟩
noncomputable def «s23.07» : Sec := ⟨"/us/mn/code/t23/s23.07", .repealed, []⟩
noncomputable def «s23.08» : Sec := ⟨"/us/mn/code/t23/s23.08", .repealed, []⟩
noncomputable def «s23.09» : Sec := ⟨"/us/mn/code/t23/s23.09", .repealed, []⟩
noncomputable def «s23.10» : Sec := ⟨"/us/mn/code/t23/s23.10", .repealed, []⟩
noncomputable def «s23.11» : Sec := ⟨"/us/mn/code/t23/s23.11", .repealed, []⟩
noncomputable def «s23.12» : Sec := ⟨"/us/mn/code/t23/s23.12", .repealed, []⟩
noncomputable def «s23.13» : Sec := ⟨"/us/mn/code/t23/s23.13", .repealed, []⟩
noncomputable def «s23.14» : Sec := ⟨"/us/mn/code/t23/s23.14", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s23.01», «s23.02», «s23.03», «s23.04», «s23.05», «s23.06», «s23.07», «s23.08», «s23.09», «s23.10», «s23.11», «s23.12», «s23.13», «s23.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t23/s23.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T23
