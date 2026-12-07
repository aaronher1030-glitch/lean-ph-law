import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T257E
open UsLaw

noncomputable def «s257E.10» : Sec := ⟨"/us/mn/code/t257E/s257E.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .repealed), ("12", .inForce)]⟩
noncomputable def «s257E.15» : Sec := ⟨"/us/mn/code/t257E/s257E.15", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s257E.21» : Sec := ⟨"/us/mn/code/t257E/s257E.21", .inForce, []⟩
noncomputable def «s257E.22» : Sec := ⟨"/us/mn/code/t257E/s257E.22", .inForce, []⟩
noncomputable def «s257E.23» : Sec := ⟨"/us/mn/code/t257E/s257E.23", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s257E.24» : Sec := ⟨"/us/mn/code/t257E/s257E.24", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
noncomputable def «s257E.25» : Sec := ⟨"/us/mn/code/t257E/s257E.25", .inForce, []⟩
noncomputable def «s257E.26» : Sec := ⟨"/us/mn/code/t257E/s257E.26", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s257E.27» : Sec := ⟨"/us/mn/code/t257E/s257E.27", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/i", .inForce), ("b/1/ii", .inForce), ("b/2", .inForce), ("b/2/i", .inForce), ("b/2/ii", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s257E.10», «s257E.15», «s257E.21», «s257E.22», «s257E.23», «s257E.24», «s257E.25», «s257E.26», «s257E.27»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t257E/s257E.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"15", ["15"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T257E
