import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T128A
open UsLaw

noncomputable def «s128A.01» : Sec := ⟨"/us/mn/code/t128A/s128A.01", .renumbered, []⟩
noncomputable def «s128A.02» : Sec := ⟨"/us/mn/code/t128A/s128A.02", .repealed, [("1", .renumbered), ("1a", .repealed), ("2", .repealed), ("2a", .renumbered), ("3", .repealed), ("3", .repealed), ("3a", .repealed), ("3b", .renumbered), ("4", .repealed), ("4", .repealed), ("5", .repealed), ("5", .repealed), ("6", .repealed), ("6", .repealed), ("7", .renumbered)]⟩
noncomputable def «s128A.021» : Sec := ⟨"/us/mn/code/t128A/s128A.021", .renumbered, []⟩
noncomputable def «s128A.022» : Sec := ⟨"/us/mn/code/t128A/s128A.022", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered), ("5", .repealed), ("6", .renumbered), ("7", .repealed)]⟩
noncomputable def «s128A.023» : Sec := ⟨"/us/mn/code/t128A/s128A.023", .renumbered, []⟩
noncomputable def «s128A.024» : Sec := ⟨"/us/mn/code/t128A/s128A.024", .repealed, [("1", .repealed), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered)]⟩
noncomputable def «s128A.025» : Sec := ⟨"/us/mn/code/t128A/s128A.025", .renumbered, []⟩
noncomputable def «s128A.026» : Sec := ⟨"/us/mn/code/t128A/s128A.026", .renumbered, []⟩
noncomputable def «s128A.03» : Sec := ⟨"/us/mn/code/t128A/s128A.03", .repealed, []⟩
noncomputable def «s128A.04» : Sec := ⟨"/us/mn/code/t128A/s128A.04", .repealed, []⟩
noncomputable def «s128A.05» : Sec := ⟨"/us/mn/code/t128A/s128A.05", .repealed, [("1", .repealed), ("1", .repealed), ("2", .repealed), ("2", .repealed), ("3", .renumbered), ("3", .renumbered), ("4", .renumbered)]⟩
noncomputable def «s128A.06» : Sec := ⟨"/us/mn/code/t128A/s128A.06", .repealed, []⟩
noncomputable def «s128A.07» : Sec := ⟨"/us/mn/code/t128A/s128A.07", .renumbered, []⟩
noncomputable def «s128A.08» : Sec := ⟨"/us/mn/code/t128A/s128A.08", .repealed, []⟩
noncomputable def «s128A.09» : Sec := ⟨"/us/mn/code/t128A/s128A.09", .renumbered, []⟩
noncomputable def «s128A.11» : Sec := ⟨"/us/mn/code/t128A/s128A.11", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s128A.01», «s128A.02», «s128A.021», «s128A.022», «s128A.023», «s128A.024», «s128A.025», «s128A.026», «s128A.03», «s128A.04», «s128A.05», «s128A.06», «s128A.07», «s128A.08», «s128A.09», «s128A.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t128A/s128A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"022", ["022"]⟩, ⟨"023", ["023"]⟩, ⟨"024", ["024"]⟩, ⟨"025", ["025"]⟩, ⟨"026", ["026"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T128A
