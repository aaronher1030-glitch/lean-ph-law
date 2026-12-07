import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T225
open UsLaw

noncomputable def «s225.01» : Sec := ⟨"/us/mn/code/t225/s225.01", .repealed, []⟩
noncomputable def «s225.02» : Sec := ⟨"/us/mn/code/t225/s225.02", .repealed, []⟩
noncomputable def «s225.03» : Sec := ⟨"/us/mn/code/t225/s225.03", .repealed, []⟩
noncomputable def «s225.04» : Sec := ⟨"/us/mn/code/t225/s225.04", .repealed, []⟩
noncomputable def «s225.05» : Sec := ⟨"/us/mn/code/t225/s225.05", .repealed, []⟩
noncomputable def «s225.06» : Sec := ⟨"/us/mn/code/t225/s225.06", .repealed, []⟩
noncomputable def «s225.07» : Sec := ⟨"/us/mn/code/t225/s225.07", .repealed, []⟩
noncomputable def «s225.08» : Sec := ⟨"/us/mn/code/t225/s225.08", .repealed, []⟩
noncomputable def «s225.09» : Sec := ⟨"/us/mn/code/t225/s225.09", .repealed, []⟩
noncomputable def «s225.10» : Sec := ⟨"/us/mn/code/t225/s225.10", .repealed, []⟩
noncomputable def «s225.11» : Sec := ⟨"/us/mn/code/t225/s225.11", .repealed, []⟩
noncomputable def «s225.12» : Sec := ⟨"/us/mn/code/t225/s225.12", .repealed, []⟩
noncomputable def «s225.13» : Sec := ⟨"/us/mn/code/t225/s225.13", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s225.01», «s225.02», «s225.03», «s225.04», «s225.05», «s225.06», «s225.07», «s225.08», «s225.09», «s225.10», «s225.11», «s225.12», «s225.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t225/s225.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T225
