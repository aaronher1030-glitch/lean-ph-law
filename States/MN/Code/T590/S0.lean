import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T590
open UsLaw

noncomputable def «s590.01» : Sec := ⟨"/us/mn/code/t590/s590.01", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1a", .inForce), ("1a/a", .inForce), ("1a/a/1", .inForce), ("1a/a/2", .inForce), ("1a/b", .inForce), ("1a/b/1", .inForce), ("1a/b/2", .inForce), ("1a/c", .inForce), ("1a/c/1", .inForce), ("1a/c/2", .inForce), ("1a/c/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s590.02» : Sec := ⟨"/us/mn/code/t590/s590.02", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s590.03» : Sec := ⟨"/us/mn/code/t590/s590.03", .inForce, []⟩
noncomputable def «s590.04» : Sec := ⟨"/us/mn/code/t590/s590.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s590.05» : Sec := ⟨"/us/mn/code/t590/s590.05", .inForce, []⟩
noncomputable def «s590.06» : Sec := ⟨"/us/mn/code/t590/s590.06", .inForce, []⟩
noncomputable def «s590.10» : Sec := ⟨"/us/mn/code/t590/s590.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩
noncomputable def «s590.11» : Sec := ⟨"/us/mn/code/t590/s590.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/1/i", .inForce), ("1/b/1/ii", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/a/4", .inForce), ("5/a/4/i", .inForce), ("5/a/4/ii", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s590.01», «s590.02», «s590.03», «s590.04», «s590.05», «s590.06», «s590.10», «s590.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t590/s590.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T590
