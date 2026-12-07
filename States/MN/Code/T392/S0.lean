import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T392
open UsLaw

noncomputable def «s392.01» : Sec := ⟨"/us/mn/code/t392/s392.01", .repealed, []⟩
noncomputable def «s392.02» : Sec := ⟨"/us/mn/code/t392/s392.02", .repealed, []⟩
noncomputable def «s392.03» : Sec := ⟨"/us/mn/code/t392/s392.03", .repealed, []⟩
noncomputable def «s392.06» : Sec := ⟨"/us/mn/code/t392/s392.06", .renumbered, []⟩
noncomputable def «s392.07» : Sec := ⟨"/us/mn/code/t392/s392.07", .renumbered, []⟩
noncomputable def «s392.08» : Sec := ⟨"/us/mn/code/t392/s392.08", .renumbered, []⟩
noncomputable def «s392.09» : Sec := ⟨"/us/mn/code/t392/s392.09", .renumbered, []⟩
noncomputable def «s392.10» : Sec := ⟨"/us/mn/code/t392/s392.10", .renumbered, []⟩
noncomputable def «s392.11» : Sec := ⟨"/us/mn/code/t392/s392.11", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s392.01», «s392.02», «s392.03», «s392.06», «s392.07», «s392.08», «s392.09», «s392.10», «s392.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t392/s392.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T392
