import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T80F
open UsLaw

noncomputable def «s80F.01» : Sec := ⟨"/us/mn/code/t80F/s80F.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s80F.02» : Sec := ⟨"/us/mn/code/t80F/s80F.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)]⟩
noncomputable def «s80F.03» : Sec := ⟨"/us/mn/code/t80F/s80F.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s80F.04» : Sec := ⟨"/us/mn/code/t80F/s80F.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s80F.05» : Sec := ⟨"/us/mn/code/t80F/s80F.05", .inForce, []⟩
noncomputable def «s80F.06» : Sec := ⟨"/us/mn/code/t80F/s80F.06", .inForce, []⟩
noncomputable def «s80F.07» : Sec := ⟨"/us/mn/code/t80F/s80F.07", .inForce, []⟩
noncomputable def «s80F.08» : Sec := ⟨"/us/mn/code/t80F/s80F.08", .inForce, []⟩
noncomputable def «s80F.09» : Sec := ⟨"/us/mn/code/t80F/s80F.09", .inForce, []⟩
noncomputable def «s80F.10» : Sec := ⟨"/us/mn/code/t80F/s80F.10", .inForce, []⟩
noncomputable def «s80F.11» : Sec := ⟨"/us/mn/code/t80F/s80F.11", .inForce, []⟩
noncomputable def «s80F.12» : Sec := ⟨"/us/mn/code/t80F/s80F.12", .inForce, []⟩
noncomputable def «s80F.13» : Sec := ⟨"/us/mn/code/t80F/s80F.13", .inForce, []⟩
noncomputable def «s80F.14» : Sec := ⟨"/us/mn/code/t80F/s80F.14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s80F.15» : Sec := ⟨"/us/mn/code/t80F/s80F.15", .inForce, []⟩
noncomputable def «s80F.16» : Sec := ⟨"/us/mn/code/t80F/s80F.16", .inForce, []⟩
noncomputable def «s80F.17» : Sec := ⟨"/us/mn/code/t80F/s80F.17", .inForce, []⟩
noncomputable def «s80F.18» : Sec := ⟨"/us/mn/code/t80F/s80F.18", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s80F.01», «s80F.02», «s80F.03», «s80F.04», «s80F.05», «s80F.06», «s80F.07», «s80F.08», «s80F.09», «s80F.10», «s80F.11», «s80F.12», «s80F.13», «s80F.14», «s80F.15», «s80F.16», «s80F.17», «s80F.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t80F/s80F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T80F
