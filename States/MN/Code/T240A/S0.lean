import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T240A
open UsLaw

noncomputable def «s240A.01» : Sec := ⟨"/us/mn/code/t240A/s240A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s240A.02» : Sec := ⟨"/us/mn/code/t240A/s240A.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s240A.03» : Sec := ⟨"/us/mn/code/t240A/s240A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s240A.04» : Sec := ⟨"/us/mn/code/t240A/s240A.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s240A.05» : Sec := ⟨"/us/mn/code/t240A/s240A.05", .inForce, []⟩
noncomputable def «s240A.06» : Sec := ⟨"/us/mn/code/t240A/s240A.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s240A.07» : Sec := ⟨"/us/mn/code/t240A/s240A.07", .inForce, []⟩
noncomputable def «s240A.08» : Sec := ⟨"/us/mn/code/t240A/s240A.08", .repealed, []⟩
noncomputable def «s240A.085» : Sec := ⟨"/us/mn/code/t240A/s240A.085", .inForce, []⟩
noncomputable def «s240A.09» : Sec := ⟨"/us/mn/code/t240A/s240A.09", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/i", .inForce), ("b/1/ii", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("n", .inForce)]⟩
noncomputable def «s240A.10» : Sec := ⟨"/us/mn/code/t240A/s240A.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s240A.11» : Sec := ⟨"/us/mn/code/t240A/s240A.11", .inForce, []⟩
noncomputable def «s240A.12» : Sec := ⟨"/us/mn/code/t240A/s240A.12", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s240A.13» : Sec := ⟨"/us/mn/code/t240A/s240A.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s240A.20» : Sec := ⟨"/us/mn/code/t240A/s240A.20", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s240A.01», «s240A.02», «s240A.03», «s240A.04», «s240A.05», «s240A.06», «s240A.07», «s240A.08», «s240A.085», «s240A.09», «s240A.10», «s240A.11», «s240A.12», «s240A.13», «s240A.20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t240A/s240A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T240A
