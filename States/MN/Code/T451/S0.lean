import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T451
open UsLaw

noncomputable def «s451.01» : Sec := ⟨"/us/mn/code/t451/s451.01", .repealed, []⟩
noncomputable def «s451.02» : Sec := ⟨"/us/mn/code/t451/s451.02", .omitted, []⟩
noncomputable def «s451.03» : Sec := ⟨"/us/mn/code/t451/s451.03", .repealed, []⟩
noncomputable def «s451.04» : Sec := ⟨"/us/mn/code/t451/s451.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/b/1", .inForce), ("10/b/2", .inForce), ("10/b/3", .inForce), ("10/c", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/a/1", .inForce), ("13/a/2", .inForce), ("13/a/3", .inForce), ("13/b", .inForce), ("13/c", .inForce), ("14", .inForce)]⟩
noncomputable def «s451.05» : Sec := ⟨"/us/mn/code/t451/s451.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s451.06» : Sec := ⟨"/us/mn/code/t451/s451.06", .repealed, []⟩
noncomputable def «s451.07» : Sec := ⟨"/us/mn/code/t451/s451.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s451.08» : Sec := ⟨"/us/mn/code/t451/s451.08", .repealed, []⟩
noncomputable def «s451.09» : Sec := ⟨"/us/mn/code/t451/s451.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s451.10» : Sec := ⟨"/us/mn/code/t451/s451.10", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.11» : Sec := ⟨"/us/mn/code/t451/s451.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s451.12» : Sec := ⟨"/us/mn/code/t451/s451.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s451.13» : Sec := ⟨"/us/mn/code/t451/s451.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.14» : Sec := ⟨"/us/mn/code/t451/s451.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.15» : Sec := ⟨"/us/mn/code/t451/s451.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce)]⟩
noncomputable def «s451.16» : Sec := ⟨"/us/mn/code/t451/s451.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.17» : Sec := ⟨"/us/mn/code/t451/s451.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s451.01», «s451.02», «s451.03», «s451.04», «s451.05», «s451.06», «s451.07», «s451.08», «s451.09», «s451.10», «s451.11», «s451.12», «s451.13», «s451.14», «s451.15», «s451.16», «s451.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t451/s451.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T451
