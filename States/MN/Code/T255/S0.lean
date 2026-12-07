import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T255
open UsLaw

noncomputable def «s255.01» : Sec := ⟨"/us/mn/code/t255/s255.01", .repealed, []⟩
noncomputable def «s255.02» : Sec := ⟨"/us/mn/code/t255/s255.02", .repealed, []⟩
noncomputable def «s255.03» : Sec := ⟨"/us/mn/code/t255/s255.03", .repealed, []⟩
noncomputable def «s255.04» : Sec := ⟨"/us/mn/code/t255/s255.04", .repealed, []⟩
noncomputable def «s255.05» : Sec := ⟨"/us/mn/code/t255/s255.05", .repealed, []⟩
noncomputable def «s255.06» : Sec := ⟨"/us/mn/code/t255/s255.06", .repealed, []⟩
noncomputable def «s255.07» : Sec := ⟨"/us/mn/code/t255/s255.07", .repealed, []⟩
noncomputable def «s255.08» : Sec := ⟨"/us/mn/code/t255/s255.08", .repealed, []⟩
noncomputable def «s255.09» : Sec := ⟨"/us/mn/code/t255/s255.09", .repealed, []⟩
noncomputable def «s255.10» : Sec := ⟨"/us/mn/code/t255/s255.10", .repealed, []⟩
noncomputable def «s255.11» : Sec := ⟨"/us/mn/code/t255/s255.11", .repealed, []⟩
noncomputable def «s255.12» : Sec := ⟨"/us/mn/code/t255/s255.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s255.01», «s255.02», «s255.03», «s255.04», «s255.05», «s255.06», «s255.07», «s255.08», «s255.09», «s255.10», «s255.11», «s255.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t255/s255.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T255
