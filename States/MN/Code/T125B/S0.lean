import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T125B
open UsLaw

noncomputable def «s125B.01» : Sec := ⟨"/us/mn/code/t125B/s125B.01", .inForce, []⟩
noncomputable def «s125B.02» : Sec := ⟨"/us/mn/code/t125B/s125B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s125B.022» : Sec := ⟨"/us/mn/code/t125B/s125B.022", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/4/i", .inForce), ("a/4/ii", .inForce), ("a/5", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s125B.05» : Sec := ⟨"/us/mn/code/t125B/s125B.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «s125B.07» : Sec := ⟨"/us/mn/code/t125B/s125B.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s125B.09» : Sec := ⟨"/us/mn/code/t125B/s125B.09", .inForce, []⟩
noncomputable def «s125B.11» : Sec := ⟨"/us/mn/code/t125B/s125B.11", .repealed, []⟩
noncomputable def «s125B.15» : Sec := ⟨"/us/mn/code/t125B/s125B.15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s125B.20» : Sec := ⟨"/us/mn/code/t125B/s125B.20", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s125B.21» : Sec := ⟨"/us/mn/code/t125B/s125B.21", .repealed, []⟩
noncomputable def «s125B.25» : Sec := ⟨"/us/mn/code/t125B/s125B.25", .omitted, []⟩
noncomputable def «s125B.26» : Sec := ⟨"/us/mn/code/t125B/s125B.26", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/1/i", .inForce), ("1/a/1/ii", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/a", .inForce), ("5/d/b", .inForce), ("5/e", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s125B.01», «s125B.02», «s125B.022», «s125B.05», «s125B.07», «s125B.09», «s125B.11», «s125B.15», «s125B.20», «s125B.21», «s125B.25», «s125B.26»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t125B/s125B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"022", ["022"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T125B
