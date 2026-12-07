import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116R
open UsLaw

noncomputable def «s116R.01» : Sec := ⟨"/us/mn/code/t116R/s116R.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s116R.02» : Sec := ⟨"/us/mn/code/t116R/s116R.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("3", .repealed), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .repealed), ("7", .repealed), ("8", .inForce), ("9", .repealed)]⟩
noncomputable def «s116R.03» : Sec := ⟨"/us/mn/code/t116R/s116R.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s116R.04» : Sec := ⟨"/us/mn/code/t116R/s116R.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s116R.05» : Sec := ⟨"/us/mn/code/t116R/s116R.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("3", .inForce)]⟩
noncomputable def «s116R.06» : Sec := ⟨"/us/mn/code/t116R/s116R.06", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s116R.07» : Sec := ⟨"/us/mn/code/t116R/s116R.07", .inForce, []⟩
noncomputable def «s116R.08» : Sec := ⟨"/us/mn/code/t116R/s116R.08", .inForce, []⟩
noncomputable def «s116R.09» : Sec := ⟨"/us/mn/code/t116R/s116R.09", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s116R.10» : Sec := ⟨"/us/mn/code/t116R/s116R.10", .inForce, []⟩
noncomputable def «s116R.11» : Sec := ⟨"/us/mn/code/t116R/s116R.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s116R.12» : Sec := ⟨"/us/mn/code/t116R/s116R.12", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s116R.13» : Sec := ⟨"/us/mn/code/t116R/s116R.13", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s116R.14» : Sec := ⟨"/us/mn/code/t116R/s116R.14", .inForce, []⟩
noncomputable def «s116R.15» : Sec := ⟨"/us/mn/code/t116R/s116R.15", .inForce, []⟩
noncomputable def «s116R.16» : Sec := ⟨"/us/mn/code/t116R/s116R.16", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116R.01», «s116R.02», «s116R.03», «s116R.04», «s116R.05», «s116R.06», «s116R.07», «s116R.08», «s116R.09», «s116R.10», «s116R.11», «s116R.12», «s116R.13», «s116R.14», «s116R.15», «s116R.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116R/s116R.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116R
