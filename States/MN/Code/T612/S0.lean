import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T612
open UsLaw

noncomputable def «s612.01» : Sec := ⟨"/us/mn/code/t612/s612.01", .repealed, []⟩
noncomputable def «s612.02» : Sec := ⟨"/us/mn/code/t612/s612.02", .repealed, []⟩
noncomputable def «s612.03» : Sec := ⟨"/us/mn/code/t612/s612.03", .repealed, []⟩
noncomputable def «s612.04» : Sec := ⟨"/us/mn/code/t612/s612.04", .repealed, []⟩
noncomputable def «s612.05» : Sec := ⟨"/us/mn/code/t612/s612.05", .repealed, []⟩
noncomputable def «s612.06» : Sec := ⟨"/us/mn/code/t612/s612.06", .repealed, []⟩
noncomputable def «s612.07» : Sec := ⟨"/us/mn/code/t612/s612.07", .repealed, []⟩
noncomputable def «s612.08» : Sec := ⟨"/us/mn/code/t612/s612.08", .repealed, []⟩
noncomputable def «s612.09» : Sec := ⟨"/us/mn/code/t612/s612.09", .repealed, []⟩
noncomputable def «s612.10» : Sec := ⟨"/us/mn/code/t612/s612.10", .repealed, []⟩
noncomputable def «s612.11» : Sec := ⟨"/us/mn/code/t612/s612.11", .repealed, []⟩
noncomputable def «s612.12» : Sec := ⟨"/us/mn/code/t612/s612.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s612.01», «s612.02», «s612.03», «s612.04», «s612.05», «s612.06», «s612.07», «s612.08», «s612.09», «s612.10», «s612.11», «s612.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t612/s612.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T612
