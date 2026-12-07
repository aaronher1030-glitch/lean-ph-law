import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116I
open UsLaw

noncomputable def «s116I.01» : Sec := ⟨"/us/mn/code/t116I/s116I.01", .renumbered, []⟩
noncomputable def «s116I.015» : Sec := ⟨"/us/mn/code/t116I/s116I.015", .renumbered, []⟩
noncomputable def «s116I.02» : Sec := ⟨"/us/mn/code/t116I/s116I.02", .renumbered, []⟩
noncomputable def «s116I.03» : Sec := ⟨"/us/mn/code/t116I/s116I.03", .renumbered, []⟩
noncomputable def «s116I.04» : Sec := ⟨"/us/mn/code/t116I/s116I.04", .renumbered, []⟩
noncomputable def «s116I.05» : Sec := ⟨"/us/mn/code/t116I/s116I.05", .renumbered, []⟩
noncomputable def «s116I.06» : Sec := ⟨"/us/mn/code/t116I/s116I.06", .renumbered, []⟩
noncomputable def «s116I.07» : Sec := ⟨"/us/mn/code/t116I/s116I.07", .renumbered, []⟩
noncomputable def «s116I.08» : Sec := ⟨"/us/mn/code/t116I/s116I.08", .renumbered, []⟩
noncomputable def «s116I.09» : Sec := ⟨"/us/mn/code/t116I/s116I.09", .renumbered, []⟩
noncomputable def «s116I.10» : Sec := ⟨"/us/mn/code/t116I/s116I.10", .renumbered, []⟩
noncomputable def «s116I.11» : Sec := ⟨"/us/mn/code/t116I/s116I.11", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116I.01», «s116I.015», «s116I.02», «s116I.03», «s116I.04», «s116I.05», «s116I.06», «s116I.07», «s116I.08», «s116I.09», «s116I.10», «s116I.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116I/s116I.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116I
