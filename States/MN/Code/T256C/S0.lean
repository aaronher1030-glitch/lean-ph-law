import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T256C
open UsLaw

noncomputable def «s256C.001» : Sec := ⟨"/us/mn/code/t256C/s256C.001", .renumbered, []⟩
noncomputable def «s256C.01» : Sec := ⟨"/us/mn/code/t256C/s256C.01", .inForce, []⟩
noncomputable def «s256C.02» : Sec := ⟨"/us/mn/code/t256C/s256C.02", .inForce, []⟩
noncomputable def «s256C.025» : Sec := ⟨"/us/mn/code/t256C/s256C.025", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s256C.03» : Sec := ⟨"/us/mn/code/t256C/s256C.03", .inForce, []⟩
noncomputable def «s256C.04» : Sec := ⟨"/us/mn/code/t256C/s256C.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s256C.05» : Sec := ⟨"/us/mn/code/t256C/s256C.05", .repealed, []⟩
noncomputable def «s256C.06» : Sec := ⟨"/us/mn/code/t256C/s256C.06", .inForce, []⟩
noncomputable def «s256C.21» : Sec := ⟨"/us/mn/code/t256C/s256C.21", .inForce, []⟩
noncomputable def «s256C.22» : Sec := ⟨"/us/mn/code/t256C/s256C.22", .repealed, []⟩
noncomputable def «s256C.23» : Sec := ⟨"/us/mn/code/t256C/s256C.23", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("2", .inForce), ("2a", .inForce), ("2b", .inForce), ("2c", .inForce), ("2c/1", .inForce), ("2c/2", .inForce), ("2c/3", .inForce), ("2c/4", .inForce), ("2c/5", .inForce), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s256C.233» : Sec := ⟨"/us/mn/code/t256C/s256C.233", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/5/i", .inForce), ("2/5/ii", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s256C.24» : Sec := ⟨"/us/mn/code/t256C/s256C.24", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce), ("2/9", .inForce), ("2/10", .inForce), ("2/10/i", .inForce), ("2/10/ii", .inForce), ("2/11", .inForce), ("3", .inForce)]⟩
noncomputable def «s256C.25» : Sec := ⟨"/us/mn/code/t256C/s256C.25", .repealed, []⟩
noncomputable def «s256C.26» : Sec := ⟨"/us/mn/code/t256C/s256C.26", .inForce, []⟩
noncomputable def «s256C.261» : Sec := ⟨"/us/mn/code/t256C/s256C.261", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s256C.27» : Sec := ⟨"/us/mn/code/t256C/s256C.27", .repealed, []⟩
noncomputable def «s256C.28» : Sec := ⟨"/us/mn/code/t256C/s256C.28", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("3a/1", .inForce), ("3a/2", .inForce), ("3a/3", .inForce), ("3a/4", .inForce), ("3a/5", .inForce), ("3a/6", .inForce), ("3a/7", .inForce), ("3a/8", .inForce), ("3a/9", .inForce), ("3a/10", .inForce), ("3a/11", .inForce), ("3a/12", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/a/4", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce)]⟩
noncomputable def «s256C.29» : Sec := ⟨"/us/mn/code/t256C/s256C.29", .repealed, []⟩
noncomputable def «s256C.30» : Sec := ⟨"/us/mn/code/t256C/s256C.30", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s256C.001», «s256C.01», «s256C.02», «s256C.025», «s256C.03», «s256C.04», «s256C.05», «s256C.06», «s256C.21», «s256C.22», «s256C.23», «s256C.233», «s256C.24», «s256C.25», «s256C.26», «s256C.261», «s256C.27», «s256C.28», «s256C.29», «s256C.30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t256C/s256C.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"233", ["233"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"261", ["261"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"30", ["30"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T256C
