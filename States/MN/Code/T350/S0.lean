import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T350
open UsLaw

noncomputable def «s350.01» : Sec := ⟨"/us/mn/code/t350/s350.01", .repealed, [("1", .renumbered), ("2", .repealed), ("3", .renumbered), ("4", .renumbered)]⟩
noncomputable def «s350.011» : Sec := ⟨"/us/mn/code/t350/s350.011", .renumbered, []⟩
noncomputable def «s350.02» : Sec := ⟨"/us/mn/code/t350/s350.02", .omitted, []⟩
noncomputable def «s350.021» : Sec := ⟨"/us/mn/code/t350/s350.021", .renumbered, []⟩
noncomputable def «s350.03» : Sec := ⟨"/us/mn/code/t350/s350.03", .omitted, []⟩
noncomputable def «s350.031» : Sec := ⟨"/us/mn/code/t350/s350.031", .renumbered, []⟩
noncomputable def «s350.04» : Sec := ⟨"/us/mn/code/t350/s350.04", .omitted, []⟩
noncomputable def «s350.041» : Sec := ⟨"/us/mn/code/t350/s350.041", .renumbered, []⟩
noncomputable def «s350.05» : Sec := ⟨"/us/mn/code/t350/s350.05", .omitted, []⟩
noncomputable def «s350.051» : Sec := ⟨"/us/mn/code/t350/s350.051", .renumbered, []⟩
noncomputable def «s350.06» : Sec := ⟨"/us/mn/code/t350/s350.06", .omitted, []⟩
noncomputable def «s350.061» : Sec := ⟨"/us/mn/code/t350/s350.061", .renumbered, []⟩
noncomputable def «s350.07» : Sec := ⟨"/us/mn/code/t350/s350.07", .repealed, []⟩
noncomputable def «s350.071» : Sec := ⟨"/us/mn/code/t350/s350.071", .renumbered, []⟩
noncomputable def «s350.08» : Sec := ⟨"/us/mn/code/t350/s350.08", .omitted, []⟩
noncomputable def «s350.081» : Sec := ⟨"/us/mn/code/t350/s350.081", .renumbered, []⟩
noncomputable def «s350.082» : Sec := ⟨"/us/mn/code/t350/s350.082", .renumbered, []⟩
noncomputable def «s350.083» : Sec := ⟨"/us/mn/code/t350/s350.083", .renumbered, []⟩
noncomputable def «s350.084» : Sec := ⟨"/us/mn/code/t350/s350.084", .renumbered, []⟩
noncomputable def «s350.085» : Sec := ⟨"/us/mn/code/t350/s350.085", .renumbered, []⟩
noncomputable def «s350.086» : Sec := ⟨"/us/mn/code/t350/s350.086", .renumbered, []⟩
noncomputable def «s350.087» : Sec := ⟨"/us/mn/code/t350/s350.087", .renumbered, []⟩
noncomputable def «s350.09» : Sec := ⟨"/us/mn/code/t350/s350.09", .renumbered, []⟩
noncomputable def «s350.091» : Sec := ⟨"/us/mn/code/t350/s350.091", .renumbered, []⟩
noncomputable def «s350.092» : Sec := ⟨"/us/mn/code/t350/s350.092", .renumbered, []⟩
noncomputable def «s350.10» : Sec := ⟨"/us/mn/code/t350/s350.10", .renumbered, []⟩
noncomputable def «s350.105» : Sec := ⟨"/us/mn/code/t350/s350.105", .repealed, []⟩
noncomputable def «s350.11» : Sec := ⟨"/us/mn/code/t350/s350.11", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s350.01», «s350.011», «s350.02», «s350.021», «s350.03», «s350.031», «s350.04», «s350.041», «s350.05», «s350.051», «s350.06», «s350.061», «s350.07», «s350.071», «s350.08», «s350.081», «s350.082», «s350.083», «s350.084», «s350.085», «s350.086», «s350.087», «s350.09», «s350.091», «s350.092», «s350.10», «s350.105», «s350.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t350/s350.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"011", ["011"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"03", ["03"]⟩, ⟨"031", ["031"]⟩, ⟨"04", ["04"]⟩, ⟨"041", ["041"]⟩, ⟨"05", ["05"]⟩, ⟨"051", ["051"]⟩, ⟨"06", ["06"]⟩, ⟨"061", ["061"]⟩, ⟨"07", ["07"]⟩, ⟨"071", ["071"]⟩, ⟨"08", ["08"]⟩, ⟨"081", ["081"]⟩, ⟨"082", ["082"]⟩, ⟨"083", ["083"]⟩, ⟨"084", ["084"]⟩, ⟨"085", ["085"]⟩, ⟨"086", ["086"]⟩, ⟨"087", ["087"]⟩, ⟨"09", ["09"]⟩, ⟨"091", ["091"]⟩, ⟨"092", ["092"]⟩, ⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T350
