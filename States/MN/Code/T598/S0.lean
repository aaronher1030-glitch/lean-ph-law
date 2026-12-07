import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T598
open UsLaw

noncomputable def «s598.01» : Sec := ⟨"/us/mn/code/t598/s598.01", .repealed, []⟩
noncomputable def «s598.02» : Sec := ⟨"/us/mn/code/t598/s598.02", .repealed, []⟩
noncomputable def «s598.03» : Sec := ⟨"/us/mn/code/t598/s598.03", .repealed, []⟩
noncomputable def «s598.04» : Sec := ⟨"/us/mn/code/t598/s598.04", .repealed, []⟩
noncomputable def «s598.05» : Sec := ⟨"/us/mn/code/t598/s598.05", .repealed, []⟩
noncomputable def «s598.06» : Sec := ⟨"/us/mn/code/t598/s598.06", .repealed, []⟩
noncomputable def «s598.07» : Sec := ⟨"/us/mn/code/t598/s598.07", .repealed, []⟩
noncomputable def «s598.08» : Sec := ⟨"/us/mn/code/t598/s598.08", .repealed, []⟩
noncomputable def «s598.09» : Sec := ⟨"/us/mn/code/t598/s598.09", .repealed, []⟩
noncomputable def «s598.10» : Sec := ⟨"/us/mn/code/t598/s598.10", .repealed, []⟩
noncomputable def «s598.11» : Sec := ⟨"/us/mn/code/t598/s598.11", .repealed, []⟩
noncomputable def «s598.12» : Sec := ⟨"/us/mn/code/t598/s598.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s598.01», «s598.02», «s598.03», «s598.04», «s598.05», «s598.06», «s598.07», «s598.08», «s598.09», «s598.10», «s598.11», «s598.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t598/s598.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T598
