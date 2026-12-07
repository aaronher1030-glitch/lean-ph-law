import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T60G
open UsLaw

noncomputable def «s60G.01» : Sec := ⟨"/us/mn/code/t60G/s60G.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("5/3", .inForce), ("5/4", .inForce), ("5/5", .inForce)]⟩
noncomputable def «s60G.02» : Sec := ⟨"/us/mn/code/t60G/s60G.02", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/7/i", .inForce), ("1/7/ii", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)]⟩
noncomputable def «s60G.03» : Sec := ⟨"/us/mn/code/t60G/s60G.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s60G.04» : Sec := ⟨"/us/mn/code/t60G/s60G.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s60G.05» : Sec := ⟨"/us/mn/code/t60G/s60G.05", .inForce, []⟩
noncomputable def «s60G.06» : Sec := ⟨"/us/mn/code/t60G/s60G.06", .inForce, []⟩
noncomputable def «s60G.07» : Sec := ⟨"/us/mn/code/t60G/s60G.07", .inForce, []⟩
noncomputable def «s60G.08» : Sec := ⟨"/us/mn/code/t60G/s60G.08", .inForce, []⟩
noncomputable def «s60G.09» : Sec := ⟨"/us/mn/code/t60G/s60G.09", .inForce, []⟩
noncomputable def «s60G.20» : Sec := ⟨"/us/mn/code/t60G/s60G.20", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("1/15", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s60G.21» : Sec := ⟨"/us/mn/code/t60G/s60G.21", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("2", .inForce)]⟩
noncomputable def «s60G.22» : Sec := ⟨"/us/mn/code/t60G/s60G.22", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s60G.01», «s60G.02», «s60G.03», «s60G.04», «s60G.05», «s60G.06», «s60G.07», «s60G.08», «s60G.09», «s60G.20», «s60G.21», «s60G.22»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t60G/s60G.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T60G
