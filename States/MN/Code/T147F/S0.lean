import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T147F
open UsLaw

noncomputable def «s147F.01» : Sec := ⟨"/us/mn/code/t147F/s147F.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s147F.03» : Sec := ⟨"/us/mn/code/t147F/s147F.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s147F.05» : Sec := ⟨"/us/mn/code/t147F/s147F.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("4", .inForce)]⟩
noncomputable def «s147F.07» : Sec := ⟨"/us/mn/code/t147F/s147F.07", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/1/i", .inForce), ("1/1/ii", .inForce), ("1/1/iii", .inForce), ("1/1/iv", .inForce), ("1/1/v", .inForce), ("1/1/vi", .inForce), ("1/1/vii", .inForce), ("1/1/viii", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .omitted), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/a/4", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «s147F.09» : Sec := ⟨"/us/mn/code/t147F/s147F.09", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s147F.11» : Sec := ⟨"/us/mn/code/t147F/s147F.11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s147F.13» : Sec := ⟨"/us/mn/code/t147F/s147F.13", .inForce, []⟩
noncomputable def «s147F.15» : Sec := ⟨"/us/mn/code/t147F/s147F.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("4", .inForce)]⟩
noncomputable def «s147F.17» : Sec := ⟨"/us/mn/code/t147F/s147F.17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s147F.19» : Sec := ⟨"/us/mn/code/t147F/s147F.19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/e/1", .inForce), ("5/e/2", .inForce), ("5/f", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s147F.01», «s147F.03», «s147F.05», «s147F.07», «s147F.09», «s147F.11», «s147F.13», «s147F.15», «s147F.17», «s147F.19»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t147F/s147F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T147F
