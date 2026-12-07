import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T256Q
open UsLaw

noncomputable def «s256Q.01» : Sec := ⟨"/us/mn/code/t256Q/s256Q.01", .inForce, []⟩
noncomputable def «s256Q.02» : Sec := ⟨"/us/mn/code/t256Q/s256Q.02", .inForce, []⟩
noncomputable def «s256Q.03» : Sec := ⟨"/us/mn/code/t256Q/s256Q.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("24/1", .inForce), ("24/2", .inForce), ("25", .inForce)]⟩
noncomputable def «s256Q.04» : Sec := ⟨"/us/mn/code/t256Q/s256Q.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s256Q.05» : Sec := ⟨"/us/mn/code/t256Q/s256Q.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce)]⟩
noncomputable def «s256Q.06» : Sec := ⟨"/us/mn/code/t256Q/s256Q.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s256Q.07» : Sec := ⟨"/us/mn/code/t256Q/s256Q.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s256Q.08» : Sec := ⟨"/us/mn/code/t256Q/s256Q.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s256Q.01», «s256Q.02», «s256Q.03», «s256Q.04», «s256Q.05», «s256Q.06», «s256Q.07», «s256Q.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t256Q/s256Q.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T256Q
