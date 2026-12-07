import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T709
open UsLaw

noncomputable def «s709.001» : Sec := ⟨"/us/wi/code/t709/s709.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s709.01» : Sec := ⟨"/us/wi/code/t709/s709.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s709.02» : Sec := ⟨"/us/wi/code/t709/s709.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s709.03» : Sec := ⟨"/us/wi/code/t709/s709.03", .inForce, [("ch", .inForce), ("ch/101", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s709.033» : Sec := ⟨"/us/wi/code/t709/s709.033", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s709.035» : Sec := ⟨"/us/wi/code/t709/s709.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s709.04» : Sec := ⟨"/us/wi/code/t709/s709.04", .inForce, []⟩
noncomputable def «s709.05» : Sec := ⟨"/us/wi/code/t709/s709.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s709.06» : Sec := ⟨"/us/wi/code/t709/s709.06", .inForce, []⟩
noncomputable def «s709.07» : Sec := ⟨"/us/wi/code/t709/s709.07", .inForce, []⟩
noncomputable def «s709.08» : Sec := ⟨"/us/wi/code/t709/s709.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s709.001», «s709.01», «s709.02», «s709.03», «s709.033», «s709.035», «s709.04», «s709.05», «s709.06», «s709.07», «s709.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t709/s709.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"033", ["033"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T709
