import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T136E
open UsLaw

noncomputable def «s136E.01» : Sec := ⟨"/us/mn/code/t136E/s136E.01", .renumbered, []⟩
noncomputable def «s136E.02» : Sec := ⟨"/us/mn/code/t136E/s136E.02", .renumbered, []⟩
noncomputable def «s136E.021» : Sec := ⟨"/us/mn/code/t136E/s136E.021", .renumbered, []⟩
noncomputable def «s136E.03» : Sec := ⟨"/us/mn/code/t136E/s136E.03", .renumbered, []⟩
noncomputable def «s136E.04» : Sec := ⟨"/us/mn/code/t136E/s136E.04", .repealed, [("1", .renumbered), ("1a", .renumbered), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("4a", .renumbered), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .renumbered)]⟩
noncomputable def «s136E.041» : Sec := ⟨"/us/mn/code/t136E/s136E.041", .renumbered, []⟩
noncomputable def «s136E.05» : Sec := ⟨"/us/mn/code/t136E/s136E.05", .renumbered, []⟩
noncomputable def «s136E.31» : Sec := ⟨"/us/mn/code/t136E/s136E.31", .renumbered, []⟩
noncomputable def «s136E.395» : Sec := ⟨"/us/mn/code/t136E/s136E.395", .repealed, []⟩
noncomputable def «s136E.525» : Sec := ⟨"/us/mn/code/t136E/s136E.525", .renumbered, []⟩
noncomputable def «s136E.60» : Sec := ⟨"/us/mn/code/t136E/s136E.60", .renumbered, []⟩
noncomputable def «s136E.692» : Sec := ⟨"/us/mn/code/t136E/s136E.692", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s136E.01», «s136E.02», «s136E.021», «s136E.03», «s136E.04», «s136E.041», «s136E.05», «s136E.31», «s136E.395», «s136E.525», «s136E.60», «s136E.692»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t136E/s136E.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"041", ["041"]⟩, ⟨"05", ["05"]⟩, ⟨"31", ["31"]⟩, ⟨"395", ["395"]⟩, ⟨"525", ["525"]⟩, ⟨"60", ["60"]⟩, ⟨"692", ["692"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T136E
