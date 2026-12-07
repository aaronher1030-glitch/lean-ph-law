import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T256G
open UsLaw

noncomputable def «s256G.01» : Sec := ⟨"/us/mn/code/t256G/s256G.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s256G.02» : Sec := ⟨"/us/mn/code/t256G/s256G.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .repealed), ("5a", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s256G.03» : Sec := ⟨"/us/mn/code/t256G/s256G.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s256G.04» : Sec := ⟨"/us/mn/code/t256G/s256G.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s256G.05» : Sec := ⟨"/us/mn/code/t256G/s256G.05", .inForce, [("1", .repealed), ("2", .inForce)]⟩
noncomputable def «s256G.06» : Sec := ⟨"/us/mn/code/t256G/s256G.06", .inForce, []⟩
noncomputable def «s256G.07» : Sec := ⟨"/us/mn/code/t256G/s256G.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .repealed), ("4", .inForce)]⟩
noncomputable def «s256G.08» : Sec := ⟨"/us/mn/code/t256G/s256G.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s256G.09» : Sec := ⟨"/us/mn/code/t256G/s256G.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s256G.10» : Sec := ⟨"/us/mn/code/t256G/s256G.10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s256G.11» : Sec := ⟨"/us/mn/code/t256G/s256G.11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s256G.12» : Sec := ⟨"/us/mn/code/t256G/s256G.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s256G.01», «s256G.02», «s256G.03», «s256G.04», «s256G.05», «s256G.06», «s256G.07», «s256G.08», «s256G.09», «s256G.10», «s256G.11», «s256G.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t256G/s256G.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T256G
