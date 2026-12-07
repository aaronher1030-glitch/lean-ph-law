import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T40
open UsLaw

noncomputable def «s40-1» : Sec := ⟨"/us/sc/admin/t40/s40-1", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("D/1", .inForce), ("D/2", .inForce), ("D/3", .inForce), ("D/4", .inForce), ("D/5", .inForce), ("D/6", .inForce), ("D/7", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("L", .inForce), ("N", .inForce), ("N/1", .inForce), ("N/2", .inForce), ("N/3", .inForce), ("N/4", .inForce), ("N/5", .inForce), ("N/6", .inForce), ("N/7", .inForce)]⟩
noncomputable def «s40-10» : Sec := ⟨"/us/sc/admin/t40/s40-10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s40-11» : Sec := ⟨"/us/sc/admin/t40/s40-11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("17/a", .inForce), ("17/b", .inForce), ("17/c", .inForce), ("18", .inForce), ("18/a", .inForce), ("18/b", .inForce), ("18/c", .inForce), ("19", .inForce)]⟩
noncomputable def «s40-12» : Sec := ⟨"/us/sc/admin/t40/s40-12", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s40-13» : Sec := ⟨"/us/sc/admin/t40/s40-13", .inForce, []⟩
noncomputable def «s40-14» : Sec := ⟨"/us/sc/admin/t40/s40-14", .inForce, []⟩
noncomputable def «s40-15» : Sec := ⟨"/us/sc/admin/t40/s40-15", .inForce, []⟩
noncomputable def «s40-16» : Sec := ⟨"/us/sc/admin/t40/s40-16", .repealed, []⟩
noncomputable def «s40-17» : Sec := ⟨"/us/sc/admin/t40/s40-17", .inForce, []⟩
noncomputable def «s40-2» : Sec := ⟨"/us/sc/admin/t40/s40-2", .inForce, []⟩
noncomputable def «s40-3» : Sec := ⟨"/us/sc/admin/t40/s40-3", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("B", .inForce)]⟩
noncomputable def «s40-4» : Sec := ⟨"/us/sc/admin/t40/s40-4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s40-5» : Sec := ⟨"/us/sc/admin/t40/s40-5", .inForce, []⟩
noncomputable def «s40-5.1» : Sec := ⟨"/us/sc/admin/t40/s40-5.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s40-5.2» : Sec := ⟨"/us/sc/admin/t40/s40-5.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s40-5.3» : Sec := ⟨"/us/sc/admin/t40/s40-5.3", .repealed, []⟩
noncomputable def «s40-5.4» : Sec := ⟨"/us/sc/admin/t40/s40-5.4", .inForce, []⟩
noncomputable def «s40-5.5» : Sec := ⟨"/us/sc/admin/t40/s40-5.5", .inForce, []⟩
noncomputable def «s40-5.6» : Sec := ⟨"/us/sc/admin/t40/s40-5.6", .repealed, []⟩
noncomputable def «s40-6» : Sec := ⟨"/us/sc/admin/t40/s40-6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s40-7» : Sec := ⟨"/us/sc/admin/t40/s40-7", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s40-8» : Sec := ⟨"/us/sc/admin/t40/s40-8", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("B", .inForce)]⟩
noncomputable def «s40-9» : Sec := ⟨"/us/sc/admin/t40/s40-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s40-1», «s40-10», «s40-11», «s40-12», «s40-13», «s40-14», «s40-15», «s40-16», «s40-17», «s40-2», «s40-3», «s40-4», «s40-5», «s40-5.1», «s40-5.2», «s40-5.3», «s40-5.4», «s40-5.5», «s40-5.6», «s40-6», «s40-7», «s40-8», «s40-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t40/s40-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1", "5.2", "5.3", "5.4", "5.5", "5.6"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T40
