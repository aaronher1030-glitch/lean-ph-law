import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T129A
open UsLaw

noncomputable def «s129A.01» : Sec := ⟨"/us/mn/code/t129A/s129A.01", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered), ("5", .renumbered), ("6", .renumbered), ("7", .renumbered), ("8", .repealed), ("9", .renumbered), ("10", .renumbered), ("11", .renumbered), ("12", .renumbered), ("13", .renumbered), ("14", .renumbered)]⟩
noncomputable def «s129A.02» : Sec := ⟨"/us/mn/code/t129A/s129A.02", .repealed, [("1", .repealed), ("2", .renumbered), ("3", .renumbered), ("4", .repealed)]⟩
noncomputable def «s129A.03» : Sec := ⟨"/us/mn/code/t129A/s129A.03", .renumbered, []⟩
noncomputable def «s129A.04» : Sec := ⟨"/us/mn/code/t129A/s129A.04", .renumbered, []⟩
noncomputable def «s129A.05» : Sec := ⟨"/us/mn/code/t129A/s129A.05", .renumbered, []⟩
noncomputable def «s129A.06» : Sec := ⟨"/us/mn/code/t129A/s129A.06", .renumbered, []⟩
noncomputable def «s129A.061» : Sec := ⟨"/us/mn/code/t129A/s129A.061", .renumbered, []⟩
noncomputable def «s129A.07» : Sec := ⟨"/us/mn/code/t129A/s129A.07", .repealed, [("1", .renumbered), ("2", .repealed), ("3", .renumbered)]⟩
noncomputable def «s129A.08» : Sec := ⟨"/us/mn/code/t129A/s129A.08", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .repealed), ("4", .renumbered), ("4a", .renumbered), ("5", .renumbered), ("6", .renumbered), ("7", .renumbered)]⟩
noncomputable def «s129A.09» : Sec := ⟨"/us/mn/code/t129A/s129A.09", .renumbered, []⟩
noncomputable def «s129A.10» : Sec := ⟨"/us/mn/code/t129A/s129A.10", .renumbered, []⟩
noncomputable def «s129A.11» : Sec := ⟨"/us/mn/code/t129A/s129A.11", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s129A.01», «s129A.02», «s129A.03», «s129A.04», «s129A.05», «s129A.06», «s129A.061», «s129A.07», «s129A.08», «s129A.09», «s129A.10», «s129A.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t129A/s129A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"061", ["061"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T129A
