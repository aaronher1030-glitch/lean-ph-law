import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T856
open UsLaw

noncomputable def «s856.01» : Sec := ⟨"/us/wi/code/t856/s856.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s856.03» : Sec := ⟨"/us/wi/code/t856/s856.03", .inForce, []⟩
noncomputable def «s856.05» : Sec := ⟨"/us/wi/code/t856/s856.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s856.07» : Sec := ⟨"/us/wi/code/t856/s856.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s856.09» : Sec := ⟨"/us/wi/code/t856/s856.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s856.11» : Sec := ⟨"/us/wi/code/t856/s856.11", .inForce, []⟩
noncomputable def «s856.13» : Sec := ⟨"/us/wi/code/t856/s856.13", .inForce, []⟩
noncomputable def «s856.15» : Sec := ⟨"/us/wi/code/t856/s856.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s856.16» : Sec := ⟨"/us/wi/code/t856/s856.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s856.17» : Sec := ⟨"/us/wi/code/t856/s856.17", .inForce, []⟩
noncomputable def «s856.19» : Sec := ⟨"/us/wi/code/t856/s856.19", .inForce, []⟩
noncomputable def «s856.21» : Sec := ⟨"/us/wi/code/t856/s856.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s856.23» : Sec := ⟨"/us/wi/code/t856/s856.23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s856.25» : Sec := ⟨"/us/wi/code/t856/s856.25", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s856.27» : Sec := ⟨"/us/wi/code/t856/s856.27", .inForce, []⟩
noncomputable def «s856.29» : Sec := ⟨"/us/wi/code/t856/s856.29", .inForce, []⟩
noncomputable def «s856.31» : Sec := ⟨"/us/wi/code/t856/s856.31", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s856.01», «s856.03», «s856.05», «s856.07», «s856.09», «s856.11», «s856.13», «s856.15», «s856.16», «s856.17», «s856.19», «s856.21», «s856.23», «s856.25», «s856.27», «s856.29», «s856.31»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t856/s856.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"23", ["23"]⟩, ⟨"25", ["25"]⟩, ⟨"27", ["27"]⟩, ⟨"29", ["29"]⟩, ⟨"31", ["31"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T856
