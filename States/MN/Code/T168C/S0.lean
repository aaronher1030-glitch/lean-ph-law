import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T168C
open UsLaw

noncomputable def «s168C.01» : Sec := ⟨"/us/mn/code/t168C/s168C.01", .repealed, []⟩
noncomputable def «s168C.02» : Sec := ⟨"/us/mn/code/t168C/s168C.02", .repealed, []⟩
noncomputable def «s168C.03» : Sec := ⟨"/us/mn/code/t168C/s168C.03", .repealed, []⟩
noncomputable def «s168C.04» : Sec := ⟨"/us/mn/code/t168C/s168C.04", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s168C.05» : Sec := ⟨"/us/mn/code/t168C/s168C.05", .repealed, []⟩
noncomputable def «s168C.06» : Sec := ⟨"/us/mn/code/t168C/s168C.06", .repealed, []⟩
noncomputable def «s168C.07» : Sec := ⟨"/us/mn/code/t168C/s168C.07", .repealed, []⟩
noncomputable def «s168C.08» : Sec := ⟨"/us/mn/code/t168C/s168C.08", .repealed, []⟩
noncomputable def «s168C.09» : Sec := ⟨"/us/mn/code/t168C/s168C.09", .repealed, []⟩
noncomputable def «s168C.10» : Sec := ⟨"/us/mn/code/t168C/s168C.10", .repealed, []⟩
noncomputable def «s168C.11» : Sec := ⟨"/us/mn/code/t168C/s168C.11", .repealed, []⟩
noncomputable def «s168C.12» : Sec := ⟨"/us/mn/code/t168C/s168C.12", .repealed, []⟩
noncomputable def «s168C.13» : Sec := ⟨"/us/mn/code/t168C/s168C.13", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s168C.01», «s168C.02», «s168C.03», «s168C.04», «s168C.05», «s168C.06», «s168C.07», «s168C.08», «s168C.09», «s168C.10», «s168C.11», «s168C.12», «s168C.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t168C/s168C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T168C
