import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T600
open UsLaw

noncomputable def «s600.010» : Sec := ⟨"/us/ky/code/t600/s600.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «s600.020» : Sec := ⟨"/us/ky/code/t600/s600.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("24/a", .inForce), ("24/b", .inForce), ("24/c", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("31/a", .inForce), ("31/b", .inForce), ("31/c", .inForce), ("31/d", .inForce), ("31/e", .inForce), ("31/f", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce), ("36", .inForce), ("37", .inForce), ("38", .inForce), ("38/a", .inForce), ("38/b", .inForce), ("38/c", .inForce), ("39", .inForce), ("40", .inForce), ("41", .inForce), ("42", .inForce), ("43", .inForce), ("44", .inForce), ("45", .inForce), ("46", .inForce), ("47", .inForce), ("48", .inForce), ("49", .inForce), ("50", .inForce), ("51", .inForce), ("52", .inForce), ("52/a", .inForce), ("52/b", .inForce), ("52/c", .inForce), ("52/d", .inForce), ("52/d/1", .inForce), ("52/d/2", .inForce), ("52/d/2/a", .inForce), ("52/d/2/b", .inForce), ("52/d/2/c", .inForce), ("52/e", .inForce), ("52/f", .inForce), ("52/g", .inForce), ("52/h", .inForce), ("52/h/1", .inForce), ("52/h/2", .inForce), ("52/h/3", .inForce), ("52/h/3/a", .inForce), ("52/h/3/b", .inForce), ("52/h/4", .inForce), ("52/h/4/a", .inForce), ("52/h/4/b", .inForce), ("53", .inForce), ("54", .inForce), ("55", .inForce), ("56", .inForce), ("57", .inForce), ("58", .inForce), ("59", .inForce), ("60", .inForce), ("61", .inForce), ("62", .inForce), ("63", .inForce), ("64", .inForce), ("65", .inForce), ("66", .inForce), ("67", .inForce), ("68", .inForce), ("68/a", .inForce), ("68/a/1", .inForce), ("68/a/2", .inForce), ("68/a/3", .inForce), ("68/a/4", .inForce), ("68/b", .inForce), ("69", .inForce), ("70", .inForce), ("71", .inForce), ("72", .inForce), ("72/a", .inForce), ("72/b", .inForce), ("73", .inForce), ("73/a", .inForce), ("73/b", .inForce), ("73/c", .inForce), ("73/d", .inForce), ("74", .inForce), ("75", .inForce), ("76", .inForce)]⟩
noncomputable def «s600.030» : Sec := ⟨"/us/ky/code/t600/s600.030", .inForce, []⟩
noncomputable def «s600.040» : Sec := ⟨"/us/ky/code/t600/s600.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s600.050» : Sec := ⟨"/us/ky/code/t600/s600.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s600.060» : Sec := ⟨"/us/ky/code/t600/s600.060", .inForce, []⟩
noncomputable def «s600.070» : Sec := ⟨"/us/ky/code/t600/s600.070", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s600.010», «s600.020», «s600.030», «s600.040», «s600.050», «s600.060», «s600.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t600/s600.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T600
