import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T256N
open UsLaw

noncomputable def «s256N.001» : Sec := ⟨"/us/mn/code/t256N/s256N.001", .renumbered, []⟩
noncomputable def «s256N.01» : Sec := ⟨"/us/mn/code/t256N/s256N.01", .renumbered, []⟩
noncomputable def «s256N.02» : Sec := ⟨"/us/mn/code/t256N/s256N.02", .renumbered, []⟩
noncomputable def «s256N.20» : Sec := ⟨"/us/mn/code/t256N/s256N.20", .renumbered, []⟩
noncomputable def «s256N.21» : Sec := ⟨"/us/mn/code/t256N/s256N.21", .renumbered, []⟩
noncomputable def «s256N.22» : Sec := ⟨"/us/mn/code/t256N/s256N.22", .renumbered, []⟩
noncomputable def «s256N.23» : Sec := ⟨"/us/mn/code/t256N/s256N.23", .renumbered, []⟩
noncomputable def «s256N.24» : Sec := ⟨"/us/mn/code/t256N/s256N.24", .renumbered, []⟩
noncomputable def «s256N.25» : Sec := ⟨"/us/mn/code/t256N/s256N.25", .renumbered, []⟩
noncomputable def «s256N.26» : Sec := ⟨"/us/mn/code/t256N/s256N.26", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered), ("5", .renumbered), ("6", .renumbered), ("7", .repealed), ("8", .renumbered), ("9", .renumbered), ("10", .renumbered), ("11", .renumbered), ("12", .renumbered), ("13", .renumbered), ("14", .renumbered), ("15", .renumbered), ("16", .renumbered), ("17", .renumbered), ("18", .renumbered), ("19", .renumbered), ("20", .renumbered), ("21", .renumbered), ("22", .renumbered)]⟩
noncomputable def «s256N.261» : Sec := ⟨"/us/mn/code/t256N/s256N.261", .renumbered, []⟩
noncomputable def «s256N.27» : Sec := ⟨"/us/mn/code/t256N/s256N.27", .renumbered, []⟩
noncomputable def «s256N.28» : Sec := ⟨"/us/mn/code/t256N/s256N.28", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s256N.001», «s256N.01», «s256N.02», «s256N.20», «s256N.21», «s256N.22», «s256N.23», «s256N.24», «s256N.25», «s256N.26», «s256N.261», «s256N.27», «s256N.28»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t256N/s256N.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"261", ["261"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T256N
