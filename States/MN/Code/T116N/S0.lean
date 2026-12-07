import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116N
open UsLaw

noncomputable def «s116N.01» : Sec := ⟨"/us/mn/code/t116N/s116N.01", .repealed, [("1", .renumbered), ("2", .repealed), ("3", .renumbered), ("4", .renumbered), ("5", .renumbered), ("6", .renumbered), ("7", .renumbered), ("8", .renumbered)]⟩
noncomputable def «s116N.02» : Sec := ⟨"/us/mn/code/t116N/s116N.02", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .renumbered)]⟩
noncomputable def «s116N.03» : Sec := ⟨"/us/mn/code/t116N/s116N.03", .renumbered, []⟩
noncomputable def «s116N.04» : Sec := ⟨"/us/mn/code/t116N/s116N.04", .repealed, []⟩
noncomputable def «s116N.05» : Sec := ⟨"/us/mn/code/t116N/s116N.05", .repealed, []⟩
noncomputable def «s116N.06» : Sec := ⟨"/us/mn/code/t116N/s116N.06", .renumbered, []⟩
noncomputable def «s116N.07» : Sec := ⟨"/us/mn/code/t116N/s116N.07", .repealed, []⟩
noncomputable def «s116N.08» : Sec := ⟨"/us/mn/code/t116N/s116N.08", .renumbered, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered), ("5", .renumbered), ("5a", .renumbered), ("6", .renumbered), ("7", .renumbered), ("8", .renumbered), ("9", .renumbered), ("10", .renumbered)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116N.01», «s116N.02», «s116N.03», «s116N.04», «s116N.05», «s116N.06», «s116N.07», «s116N.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116N/s116N.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116N
