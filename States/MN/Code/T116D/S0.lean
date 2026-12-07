import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116D
open UsLaw

noncomputable def «s116D.01» : Sec := ⟨"/us/mn/code/t116D/s116D.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s116D.02» : Sec := ⟨"/us/mn/code/t116D/s116D.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/11", .inForce), ("2/12", .inForce), ("2/13", .inForce), ("2/14", .inForce), ("2/15", .inForce), ("2/16", .inForce), ("2/17", .inForce), ("2/18", .inForce), ("2/19", .inForce)]⟩
noncomputable def «s116D.03» : Sec := ⟨"/us/mn/code/t116D/s116D.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce)]⟩
noncomputable def «s116D.04» : Sec := ⟨"/us/mn/code/t116D/s116D.04", .inForce, [("1", .repealed), ("1a", .inForce), ("1a/a", .inForce), ("1a/b", .inForce), ("1a/c", .inForce), ("1a/d", .inForce), ("1a/e", .inForce), ("2", .repealed), ("2a", .inForce), ("2a/a", .inForce), ("2a/b", .inForce), ("2a/c", .inForce), ("2a/d", .inForce), ("2a/e", .inForce), ("2a/f", .inForce), ("2a/f/1", .inForce), ("2a/i", .inForce), ("2a/ii", .inForce), ("2a/ii/2", .inForce), ("2a/ii/3", .inForce), ("2a/g", .inForce), ("2a/h", .inForce), ("2a/i", .inForce), ("2a/j", .inForce), ("2a/k", .inForce), ("2b", .inForce), ("2b/a", .inForce), ("2b/a/1", .inForce), ("2b/a/2", .inForce), ("2b/a/3", .inForce), ("2b/a/4", .inForce), ("2b/b", .inForce), ("3", .repealed), ("3a", .inForce), ("4", .repealed), ("4a", .inForce), ("5", .repealed), ("5a", .inForce), ("5a/1", .inForce), ("5a/2", .inForce), ("5a/3", .inForce), ("5a/4", .inForce), ("5a/5", .inForce), ("5a/6", .inForce), ("5a/7", .inForce), ("5a/8", .inForce), ("5a/9", .inForce), ("5a/10", .inForce), ("5a/11", .inForce), ("5b", .inForce), ("5b/1", .inForce), ("5b/2", .inForce), ("5b/3", .inForce), ("6", .inForce), ("6a", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s116D.045» : Sec := ⟨"/us/mn/code/t116D/s116D.045", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s116D.05» : Sec := ⟨"/us/mn/code/t116D/s116D.05", .repealed, []⟩
noncomputable def «s116D.06» : Sec := ⟨"/us/mn/code/t116D/s116D.06", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce)]⟩
noncomputable def «s116D.07» : Sec := ⟨"/us/mn/code/t116D/s116D.07", .repealed, []⟩
noncomputable def «s116D.10» : Sec := ⟨"/us/mn/code/t116D/s116D.10", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/4/i", .inForce), ("b/4/ii", .inForce), ("b/4/iii", .inForce), ("b/4/iv", .inForce), ("b/4/v", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce)]⟩
noncomputable def «s116D.11» : Sec := ⟨"/us/mn/code/t116D/s116D.11", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116D.01», «s116D.02», «s116D.03», «s116D.04», «s116D.045», «s116D.05», «s116D.06», «s116D.07», «s116D.10», «s116D.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116D/s116D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116D
