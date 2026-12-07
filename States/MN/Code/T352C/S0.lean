import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T352C
open UsLaw

noncomputable def «s352C.001» : Sec := ⟨"/us/mn/code/t352C/s352C.001", .repealed, []⟩
noncomputable def «s352C.01» : Sec := ⟨"/us/mn/code/t352C/s352C.01", .repealed, []⟩
noncomputable def «s352C.011» : Sec := ⟨"/us/mn/code/t352C/s352C.011", .repealed, []⟩
noncomputable def «s352C.02» : Sec := ⟨"/us/mn/code/t352C/s352C.02", .repealed, []⟩
noncomputable def «s352C.021» : Sec := ⟨"/us/mn/code/t352C/s352C.021", .repealed, [("1", .repealed), ("1a", .repealed), ("2", .repealed), ("3", .repealed), ("4", .renumbered), ("4", .renumbered), ("5", .renumbered), ("5", .renumbered), ("6", .renumbered), ("6", .renumbered), ("7", .renumbered), ("7", .renumbered), ("8", .renumbered)]⟩
noncomputable def «s352C.03» : Sec := ⟨"/us/mn/code/t352C/s352C.03", .repealed, []⟩
noncomputable def «s352C.031» : Sec := ⟨"/us/mn/code/t352C/s352C.031", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed)]⟩
noncomputable def «s352C.033» : Sec := ⟨"/us/mn/code/t352C/s352C.033", .repealed, []⟩
noncomputable def «s352C.04» : Sec := ⟨"/us/mn/code/t352C/s352C.04", .repealed, [("1", .repealed), ("2", .repealed), ("2a", .repealed), ("2b", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s352C.05» : Sec := ⟨"/us/mn/code/t352C/s352C.05", .repealed, []⟩
noncomputable def «s352C.051» : Sec := ⟨"/us/mn/code/t352C/s352C.051", .repealed, []⟩
noncomputable def «s352C.06» : Sec := ⟨"/us/mn/code/t352C/s352C.06", .repealed, []⟩
noncomputable def «s352C.07» : Sec := ⟨"/us/mn/code/t352C/s352C.07", .repealed, []⟩
noncomputable def «s352C.08» : Sec := ⟨"/us/mn/code/t352C/s352C.08", .repealed, []⟩
noncomputable def «s352C.09» : Sec := ⟨"/us/mn/code/t352C/s352C.09", .repealed, []⟩
noncomputable def «s352C.091» : Sec := ⟨"/us/mn/code/t352C/s352C.091", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s352C.10» : Sec := ⟨"/us/mn/code/t352C/s352C.10", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s352C.001», «s352C.01», «s352C.011», «s352C.02», «s352C.021», «s352C.03», «s352C.031», «s352C.033», «s352C.04», «s352C.05», «s352C.051», «s352C.06», «s352C.07», «s352C.08», «s352C.09», «s352C.091», «s352C.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t352C/s352C.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"011", ["011"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"033", ["033"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"051", ["051"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"091", ["091"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T352C
