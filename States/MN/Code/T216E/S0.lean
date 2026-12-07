import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T216E
open UsLaw

noncomputable def «s216E.001» : Sec := ⟨"/us/mn/code/t216E/s216E.001", .repealed, []⟩
noncomputable def «s216E.01» : Sec := ⟨"/us/mn/code/t216E/s216E.01", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("3a", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("9a", .repealed), ("10", .repealed)]⟩
noncomputable def «s216E.02» : Sec := ⟨"/us/mn/code/t216E/s216E.02", .repealed, []⟩
noncomputable def «s216E.021» : Sec := ⟨"/us/mn/code/t216E/s216E.021", .repealed, []⟩
noncomputable def «s216E.03» : Sec := ⟨"/us/mn/code/t216E/s216E.03", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("3a", .repealed), ("3b", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .renumbered), ("9", .repealed), ("10", .repealed), ("11", .repealed)]⟩
noncomputable def «s216E.04» : Sec := ⟨"/us/mn/code/t216E/s216E.04", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed)]⟩
noncomputable def «s216E.05» : Sec := ⟨"/us/mn/code/t216E/s216E.05", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s216E.06» : Sec := ⟨"/us/mn/code/t216E/s216E.06", .renumbered, []⟩
noncomputable def «s216E.07» : Sec := ⟨"/us/mn/code/t216E/s216E.07", .renumbered, []⟩
noncomputable def «s216E.08» : Sec := ⟨"/us/mn/code/t216E/s216E.08", .repealed, [("1", .repealed), ("2", .renumbered), ("3", .renumbered), ("4", .repealed)]⟩
noncomputable def «s216E.09» : Sec := ⟨"/us/mn/code/t216E/s216E.09", .renumbered, []⟩
noncomputable def «s216E.10» : Sec := ⟨"/us/mn/code/t216E/s216E.10", .renumbered, []⟩
noncomputable def «s216E.11» : Sec := ⟨"/us/mn/code/t216E/s216E.11", .renumbered, []⟩
noncomputable def «s216E.12» : Sec := ⟨"/us/mn/code/t216E/s216E.12", .renumbered, []⟩
noncomputable def «s216E.13» : Sec := ⟨"/us/mn/code/t216E/s216E.13", .renumbered, []⟩
noncomputable def «s216E.14» : Sec := ⟨"/us/mn/code/t216E/s216E.14", .renumbered, []⟩
noncomputable def «s216E.15» : Sec := ⟨"/us/mn/code/t216E/s216E.15", .renumbered, []⟩
noncomputable def «s216E.16» : Sec := ⟨"/us/mn/code/t216E/s216E.16", .renumbered, []⟩
noncomputable def «s216E.17» : Sec := ⟨"/us/mn/code/t216E/s216E.17", .renumbered, []⟩
noncomputable def «s216E.18» : Sec := ⟨"/us/mn/code/t216E/s216E.18", .repealed, [("1", .repealed), ("2", .repealed), ("2a", .renumbered), ("3", .renumbered)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s216E.001», «s216E.01», «s216E.02», «s216E.021», «s216E.03», «s216E.04», «s216E.05», «s216E.06», «s216E.07», «s216E.08», «s216E.09», «s216E.10», «s216E.11», «s216E.12», «s216E.13», «s216E.14», «s216E.15», «s216E.16», «s216E.17», «s216E.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t216E/s216E.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T216E
