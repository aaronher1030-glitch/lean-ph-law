import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T248
open UsLaw

noncomputable def «s248.001» : Sec := ⟨"/us/mn/code/t248/s248.001", .renumbered, []⟩
noncomputable def «s248.01» : Sec := ⟨"/us/mn/code/t248/s248.01", .repealed, []⟩
noncomputable def «s248.011» : Sec := ⟨"/us/mn/code/t248/s248.011", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s248.02» : Sec := ⟨"/us/mn/code/t248/s248.02", .repealed, []⟩
noncomputable def «s248.03» : Sec := ⟨"/us/mn/code/t248/s248.03", .inForce, []⟩
noncomputable def «s248.04» : Sec := ⟨"/us/mn/code/t248/s248.04", .inForce, []⟩
noncomputable def «s248.05» : Sec := ⟨"/us/mn/code/t248/s248.05", .repealed, []⟩
noncomputable def «s248.06» : Sec := ⟨"/us/mn/code/t248/s248.06", .repealed, []⟩
noncomputable def «s248.061» : Sec := ⟨"/us/mn/code/t248/s248.061", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce)]⟩
noncomputable def «s248.062» : Sec := ⟨"/us/mn/code/t248/s248.062", .inForce, []⟩
noncomputable def «s248.07» : Sec := ⟨"/us/mn/code/t248/s248.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce), ("6", .repealed), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("8/b/3", .inForce), ("8/b/4", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/1", .inForce), ("14/2", .inForce), ("14a", .inForce), ("14b", .inForce), ("14b/a", .inForce), ("14b/b", .inForce), ("14b/c", .inForce), ("14b/c/1", .inForce), ("14b/c/2", .inForce), ("14b/d", .inForce), ("15", .inForce), ("16", .inForce), ("16/a", .inForce), ("16/a/1", .inForce), ("16/a/2", .inForce), ("16/a/3", .inForce), ("16/b", .inForce)]⟩
noncomputable def «s248.075» : Sec := ⟨"/us/mn/code/t248/s248.075", .inForce, []⟩
noncomputable def «s248.08» : Sec := ⟨"/us/mn/code/t248/s248.08", .repealed, []⟩
noncomputable def «s248.09» : Sec := ⟨"/us/mn/code/t248/s248.09", .repealed, []⟩
noncomputable def «s248.10» : Sec := ⟨"/us/mn/code/t248/s248.10", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s248.11» : Sec := ⟨"/us/mn/code/t248/s248.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s248.001», «s248.01», «s248.011», «s248.02», «s248.03», «s248.04», «s248.05», «s248.06», «s248.061», «s248.062», «s248.07», «s248.075», «s248.08», «s248.09», «s248.10», «s248.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t248/s248.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"011", ["011"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"061", ["061"]⟩, ⟨"062", ["062"]⟩, ⟨"07", ["07"]⟩, ⟨"075", ["075"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T248
