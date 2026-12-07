import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T473I
open UsLaw

noncomputable def «s473I.01» : Sec := ⟨"/us/mn/code/t473I/s473I.01", .repealed, []⟩
noncomputable def «s473I.02» : Sec := ⟨"/us/mn/code/t473I/s473I.02", .repealed, []⟩
noncomputable def «s473I.03» : Sec := ⟨"/us/mn/code/t473I/s473I.03", .repealed, []⟩
noncomputable def «s473I.04» : Sec := ⟨"/us/mn/code/t473I/s473I.04", .repealed, []⟩
noncomputable def «s473I.05» : Sec := ⟨"/us/mn/code/t473I/s473I.05", .repealed, []⟩
noncomputable def «s473I.06» : Sec := ⟨"/us/mn/code/t473I/s473I.06", .repealed, []⟩
noncomputable def «s473I.07» : Sec := ⟨"/us/mn/code/t473I/s473I.07", .repealed, []⟩
noncomputable def «s473I.08» : Sec := ⟨"/us/mn/code/t473I/s473I.08", .repealed, []⟩
noncomputable def «s473I.09» : Sec := ⟨"/us/mn/code/t473I/s473I.09", .repealed, []⟩
noncomputable def «s473I.10» : Sec := ⟨"/us/mn/code/t473I/s473I.10", .repealed, []⟩
noncomputable def «s473I.11» : Sec := ⟨"/us/mn/code/t473I/s473I.11", .repealed, []⟩
noncomputable def «s473I.12» : Sec := ⟨"/us/mn/code/t473I/s473I.12", .repealed, []⟩
noncomputable def «s473I.13» : Sec := ⟨"/us/mn/code/t473I/s473I.13", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s473I.01», «s473I.02», «s473I.03», «s473I.04», «s473I.05», «s473I.06», «s473I.07», «s473I.08», «s473I.09», «s473I.10», «s473I.11», «s473I.12», «s473I.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t473I/s473I.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T473I
