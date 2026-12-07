import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T595
open UsLaw

noncomputable def «s595.001» : Sec := ⟨"/us/mn/code/t595/s595.001", .renumbered, []⟩
noncomputable def «s595.01» : Sec := ⟨"/us/mn/code/t595/s595.01", .inForce, []⟩
noncomputable def «s595.02» : Sec := ⟨"/us/mn/code/t595/s595.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/1", .inForce), ("1/i/2", .inForce), ("1/i/3", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/l", .inForce), ("1/l/1", .inForce), ("1/l/2", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("1a", .inForce), ("1a/1", .inForce), ("1a/2", .inForce), ("1a/3", .inForce), ("1b", .inForce), ("1b/a", .inForce), ("1b/a/1", .inForce), ("1b/a/2", .inForce), ("1b/b", .inForce), ("1b/b/1", .inForce), ("1b/b/2", .inForce), ("1b/b/3", .inForce), ("1b/c", .inForce), ("1b/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «s595.021» : Sec := ⟨"/us/mn/code/t595/s595.021", .inForce, []⟩
noncomputable def «s595.022» : Sec := ⟨"/us/mn/code/t595/s595.022", .inForce, []⟩
noncomputable def «s595.023» : Sec := ⟨"/us/mn/code/t595/s595.023", .inForce, []⟩
noncomputable def «s595.024» : Sec := ⟨"/us/mn/code/t595/s595.024", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)]⟩
noncomputable def «s595.025» : Sec := ⟨"/us/mn/code/t595/s595.025", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s595.03» : Sec := ⟨"/us/mn/code/t595/s595.03", .repealed, []⟩
noncomputable def «s595.04» : Sec := ⟨"/us/mn/code/t595/s595.04", .repealed, []⟩
noncomputable def «s595.05» : Sec := ⟨"/us/mn/code/t595/s595.05", .repealed, []⟩
noncomputable def «s595.06» : Sec := ⟨"/us/mn/code/t595/s595.06", .inForce, []⟩
noncomputable def «s595.07» : Sec := ⟨"/us/mn/code/t595/s595.07", .inForce, []⟩
noncomputable def «s595.08» : Sec := ⟨"/us/mn/code/t595/s595.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s595.001», «s595.01», «s595.02», «s595.021», «s595.022», «s595.023», «s595.024», «s595.025», «s595.03», «s595.04», «s595.05», «s595.06», «s595.07», «s595.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t595/s595.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"022", ["022"]⟩, ⟨"023", ["023"]⟩, ⟨"024", ["024"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T595
