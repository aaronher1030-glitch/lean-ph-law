import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T565
open UsLaw

noncomputable def «s565.01» : Sec := ⟨"/us/mn/code/t565/s565.01", .repealed, []⟩
noncomputable def «s565.02» : Sec := ⟨"/us/mn/code/t565/s565.02", .repealed, []⟩
noncomputable def «s565.03» : Sec := ⟨"/us/mn/code/t565/s565.03", .repealed, []⟩
noncomputable def «s565.04» : Sec := ⟨"/us/mn/code/t565/s565.04", .repealed, []⟩
noncomputable def «s565.05» : Sec := ⟨"/us/mn/code/t565/s565.05", .repealed, []⟩
noncomputable def «s565.06» : Sec := ⟨"/us/mn/code/t565/s565.06", .repealed, []⟩
noncomputable def «s565.07» : Sec := ⟨"/us/mn/code/t565/s565.07", .repealed, []⟩
noncomputable def «s565.08» : Sec := ⟨"/us/mn/code/t565/s565.08", .repealed, []⟩
noncomputable def «s565.09» : Sec := ⟨"/us/mn/code/t565/s565.09", .repealed, []⟩
noncomputable def «s565.10» : Sec := ⟨"/us/mn/code/t565/s565.10", .repealed, []⟩
noncomputable def «s565.11» : Sec := ⟨"/us/mn/code/t565/s565.11", .repealed, []⟩
noncomputable def «s565.21» : Sec := ⟨"/us/mn/code/t565/s565.21", .inForce, []⟩
noncomputable def «s565.22» : Sec := ⟨"/us/mn/code/t565/s565.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s565.23» : Sec := ⟨"/us/mn/code/t565/s565.23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s565.24» : Sec := ⟨"/us/mn/code/t565/s565.24", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/3/i", .inForce), ("2/3/ii", .inForce), ("2/3/iii", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s565.25» : Sec := ⟨"/us/mn/code/t565/s565.25", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s565.251» : Sec := ⟨"/us/mn/code/t565/s565.251", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s565.26» : Sec := ⟨"/us/mn/code/t565/s565.26", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s565.27» : Sec := ⟨"/us/mn/code/t565/s565.27", .inForce, []⟩
noncomputable def «s565.28» : Sec := ⟨"/us/mn/code/t565/s565.28", .inForce, []⟩
noncomputable def «s565.29» : Sec := ⟨"/us/mn/code/t565/s565.29", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s565.01», «s565.02», «s565.03», «s565.04», «s565.05», «s565.06», «s565.07», «s565.08», «s565.09», «s565.10», «s565.11», «s565.21», «s565.22», «s565.23», «s565.24», «s565.25», «s565.251», «s565.26», «s565.27», «s565.28», «s565.29»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t565/s565.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"251", ["251"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T565
