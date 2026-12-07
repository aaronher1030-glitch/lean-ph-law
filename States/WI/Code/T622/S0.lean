import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T622
open UsLaw

noncomputable def «s622.03» : Sec := ⟨"/us/wi/code/t622/s622.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s622.05» : Sec := ⟨"/us/wi/code/t622/s622.05", .inForce, []⟩
noncomputable def «s622.07» : Sec := ⟨"/us/wi/code/t622/s622.07", .inForce, []⟩
noncomputable def «s622.09» : Sec := ⟨"/us/wi/code/t622/s622.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s622.11» : Sec := ⟨"/us/wi/code/t622/s622.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s622.13» : Sec := ⟨"/us/wi/code/t622/s622.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s622.15» : Sec := ⟨"/us/wi/code/t622/s622.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/c/5", .inForce), ("3/c/6", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «s622.17» : Sec := ⟨"/us/wi/code/t622/s622.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s622.03», «s622.05», «s622.07», «s622.09», «s622.11», «s622.13», «s622.15», «s622.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t622/s622.", "", "", secs,
  [⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T622
