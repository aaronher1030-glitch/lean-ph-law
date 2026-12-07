import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T144C
open UsLaw

noncomputable def «s144C.01» : Sec := ⟨"/us/mn/code/t144C/s144C.01", .renumbered, []⟩
noncomputable def «s144C.02» : Sec := ⟨"/us/mn/code/t144C/s144C.02", .renumbered, []⟩
noncomputable def «s144C.03» : Sec := ⟨"/us/mn/code/t144C/s144C.03", .renumbered, []⟩
noncomputable def «s144C.05» : Sec := ⟨"/us/mn/code/t144C/s144C.05", .renumbered, []⟩
noncomputable def «s144C.06» : Sec := ⟨"/us/mn/code/t144C/s144C.06", .renumbered, []⟩
noncomputable def «s144C.07» : Sec := ⟨"/us/mn/code/t144C/s144C.07", .renumbered, []⟩
noncomputable def «s144C.08» : Sec := ⟨"/us/mn/code/t144C/s144C.08", .renumbered, []⟩
noncomputable def «s144C.09» : Sec := ⟨"/us/mn/code/t144C/s144C.09", .renumbered, []⟩
noncomputable def «s144C.10» : Sec := ⟨"/us/mn/code/t144C/s144C.10", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s144C.01», «s144C.02», «s144C.03», «s144C.05», «s144C.06», «s144C.07», «s144C.08», «s144C.09», «s144C.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t144C/s144C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T144C
