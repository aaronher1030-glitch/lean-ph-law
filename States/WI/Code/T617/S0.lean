import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T617
open UsLaw

noncomputable def «s617.01» : Sec := ⟨"/us/wi/code/t617/s617.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s617.03» : Sec := ⟨"/us/wi/code/t617/s617.03", .inForce, []⟩
noncomputable def «s617.11» : Sec := ⟨"/us/wi/code/t617/s617.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2m", .inForce), ("3", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s617.12» : Sec := ⟨"/us/wi/code/t617/s617.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s617.13» : Sec := ⟨"/us/wi/code/t617/s617.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s617.21» : Sec := ⟨"/us/wi/code/t617/s617.21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/cm", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/1/a", .inForce), ("2/a/1/b", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce), ("3g", .inForce), ("3m", .inForce), ("3r", .inForce), ("3t", .inForce)]⟩
noncomputable def «s617.215» : Sec := ⟨"/us/wi/code/t617/s617.215", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s617.22» : Sec := ⟨"/us/wi/code/t617/s617.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s617.225» : Sec := ⟨"/us/wi/code/t617/s617.225", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s617.23» : Sec := ⟨"/us/wi/code/t617/s617.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s617.25» : Sec := ⟨"/us/wi/code/t617/s617.25", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s617.01», «s617.03», «s617.11», «s617.12», «s617.13», «s617.21», «s617.215», «s617.22», «s617.225», «s617.23», «s617.25»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t617/s617.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"21", ["21"]⟩, ⟨"215", ["215"]⟩, ⟨"22", ["22"]⟩, ⟨"225", ["225"]⟩, ⟨"23", ["23"]⟩, ⟨"25", ["25"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T617
