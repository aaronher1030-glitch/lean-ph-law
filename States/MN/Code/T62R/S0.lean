import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T62R
open UsLaw

noncomputable def «s62R.01» : Sec := ⟨"/us/mn/code/t62R/s62R.01", .inForce, []⟩
noncomputable def «s62R.02» : Sec := ⟨"/us/mn/code/t62R/s62R.02", .inForce, []⟩
noncomputable def «s62R.03» : Sec := ⟨"/us/mn/code/t62R/s62R.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62R.04» : Sec := ⟨"/us/mn/code/t62R/s62R.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s62R.05» : Sec := ⟨"/us/mn/code/t62R/s62R.05", .inForce, []⟩
noncomputable def «s62R.06» : Sec := ⟨"/us/mn/code/t62R/s62R.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62R.07» : Sec := ⟨"/us/mn/code/t62R/s62R.07", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce)]⟩
noncomputable def «s62R.08» : Sec := ⟨"/us/mn/code/t62R/s62R.08", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s62R.09» : Sec := ⟨"/us/mn/code/t62R/s62R.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/1", .inForce), ("1/g/2", .inForce), ("1/g/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s62R.17» : Sec := ⟨"/us/mn/code/t62R/s62R.17", .omitted, []⟩
noncomputable def «s62R.18» : Sec := ⟨"/us/mn/code/t62R/s62R.18", .omitted, []⟩
noncomputable def «s62R.19» : Sec := ⟨"/us/mn/code/t62R/s62R.19", .omitted, []⟩
noncomputable def «s62R.20» : Sec := ⟨"/us/mn/code/t62R/s62R.20", .omitted, []⟩
noncomputable def «s62R.21» : Sec := ⟨"/us/mn/code/t62R/s62R.21", .omitted, []⟩
noncomputable def «s62R.22» : Sec := ⟨"/us/mn/code/t62R/s62R.22", .omitted, []⟩
noncomputable def «s62R.23» : Sec := ⟨"/us/mn/code/t62R/s62R.23", .omitted, []⟩
noncomputable def «s62R.24» : Sec := ⟨"/us/mn/code/t62R/s62R.24", .omitted, []⟩
noncomputable def «s62R.25» : Sec := ⟨"/us/mn/code/t62R/s62R.25", .omitted, []⟩
noncomputable def «s62R.26» : Sec := ⟨"/us/mn/code/t62R/s62R.26", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62R.01», «s62R.02», «s62R.03», «s62R.04», «s62R.05», «s62R.06», «s62R.07», «s62R.08», «s62R.09», «s62R.17», «s62R.18», «s62R.19», «s62R.20», «s62R.21», «s62R.22», «s62R.23», «s62R.24», «s62R.25», «s62R.26»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t62R/s62R.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T62R
