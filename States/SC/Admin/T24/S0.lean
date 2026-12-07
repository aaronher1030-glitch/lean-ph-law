import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T24
open UsLaw

noncomputable def «s24-1» : Sec := ⟨"/us/sc/admin/t24/s24-1", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce)]⟩
noncomputable def «s24-11» : Sec := ⟨"/us/sc/admin/t24/s24-11", .inForce, []⟩
noncomputable def «s24-13» : Sec := ⟨"/us/sc/admin/t24/s24-13", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/1", .inForce)]⟩
noncomputable def «s24-15» : Sec := ⟨"/us/sc/admin/t24/s24-15", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce), ("M", .inForce), ("N", .inForce), ("O", .inForce), ("P", .inForce), ("Q", .inForce), ("R", .inForce)]⟩
noncomputable def «s24-17» : Sec := ⟨"/us/sc/admin/t24/s24-17", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce)]⟩
noncomputable def «s24-19» : Sec := ⟨"/us/sc/admin/t24/s24-19", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("B", .inForce)]⟩
noncomputable def «s24-21» : Sec := ⟨"/us/sc/admin/t24/s24-21", .inForce, []⟩
noncomputable def «s24-23» : Sec := ⟨"/us/sc/admin/t24/s24-23", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("E/4", .inForce), ("E/5", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce)]⟩
noncomputable def «s24-25» : Sec := ⟨"/us/sc/admin/t24/s24-25", .inForce, []⟩
noncomputable def «s24-27» : Sec := ⟨"/us/sc/admin/t24/s24-27", .inForce, []⟩
noncomputable def «s24-29» : Sec := ⟨"/us/sc/admin/t24/s24-29", .inForce, []⟩
noncomputable def «s24-3» : Sec := ⟨"/us/sc/admin/t24/s24-3", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s24-31» : Sec := ⟨"/us/sc/admin/t24/s24-31", .inForce, [("A", .inForce), ("A/1", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("A/5", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s24-33» : Sec := ⟨"/us/sc/admin/t24/s24-33", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("C", .inForce)]⟩
noncomputable def «s24-37» : Sec := ⟨"/us/sc/admin/t24/s24-37", .inForce, []⟩
noncomputable def «s24-5» : Sec := ⟨"/us/sc/admin/t24/s24-5", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s24-7» : Sec := ⟨"/us/sc/admin/t24/s24-7", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s24-9» : Sec := ⟨"/us/sc/admin/t24/s24-9", .inForce, [("A", .inForce), ("B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s24-1», «s24-11», «s24-13», «s24-15», «s24-17», «s24-19», «s24-21», «s24-23», «s24-25», «s24-27», «s24-29», «s24-3», «s24-31», «s24-33», «s24-37», «s24-5», «s24-7», «s24-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t24/s24-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"23", ["23"]⟩, ⟨"25", ["25"]⟩, ⟨"27", ["27"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"31", ["31"]⟩, ⟨"33", ["33"]⟩, ⟨"37", ["37"]⟩, ⟨"5", ["5"]⟩, ⟨"7", ["7"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T24
