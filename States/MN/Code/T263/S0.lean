import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T263
open UsLaw

noncomputable def «s263.01» : Sec := ⟨"/us/mn/code/t263/s263.01", .renumbered, []⟩
noncomputable def «s263.02» : Sec := ⟨"/us/mn/code/t263/s263.02", .repealed, []⟩
noncomputable def «s263.03» : Sec := ⟨"/us/mn/code/t263/s263.03", .repealed, []⟩
noncomputable def «s263.04» : Sec := ⟨"/us/mn/code/t263/s263.04", .repealed, []⟩
noncomputable def «s263.05» : Sec := ⟨"/us/mn/code/t263/s263.05", .renumbered, []⟩
noncomputable def «s263.06» : Sec := ⟨"/us/mn/code/t263/s263.06", .renumbered, []⟩
noncomputable def «s263.07» : Sec := ⟨"/us/mn/code/t263/s263.07", .renumbered, []⟩
noncomputable def «s263.08» : Sec := ⟨"/us/mn/code/t263/s263.08", .renumbered, []⟩
noncomputable def «s263.09» : Sec := ⟨"/us/mn/code/t263/s263.09", .repealed, []⟩
noncomputable def «s263.10» : Sec := ⟨"/us/mn/code/t263/s263.10", .renumbered, []⟩
noncomputable def «s263.11» : Sec := ⟨"/us/mn/code/t263/s263.11", .renumbered, []⟩
noncomputable def «s263.12» : Sec := ⟨"/us/mn/code/t263/s263.12", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s263.01», «s263.02», «s263.03», «s263.04», «s263.05», «s263.06», «s263.07», «s263.08», «s263.09», «s263.10», «s263.11», «s263.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t263/s263.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T263
