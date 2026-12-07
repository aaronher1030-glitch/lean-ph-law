import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T99
open UsLaw

noncomputable def «s99-15» : Sec := ⟨"/us/sc/admin/t99/s99-15", .inForce, []⟩
noncomputable def «s99-43» : Sec := ⟨"/us/sc/admin/t99/s99-43", .inForce, [("A", .inForce), ("A/2", .inForce), ("A/3", .inForce), ("A/4", .inForce), ("B", .inForce), ("B/b", .inForce), ("B/b/1", .inForce), ("B/b/2", .inForce), ("B/b/2/2", .inForce), ("B/b", .inForce), ("B/b/1", .inForce), ("B/b/2", .inForce), ("B/b/3", .inForce), ("B/b/4", .inForce), ("B/b/5", .inForce), ("B/b/6", .inForce), ("B/c", .inForce), ("B/c/1", .inForce), ("B/c/2", .inForce), ("B/c/3", .inForce), ("B/c/3/a", .inForce), ("B/c/3/b", .inForce), ("B/c/3/c", .inForce), ("B/c/4", .inForce), ("B/c/5", .inForce), ("B/c/6", .inForce), ("B/c/7", .inForce), ("B/d", .inForce), ("B/d/3", .inForce), ("B/b", .inForce), ("B/b/1", .inForce), ("B/b/2", .inForce), ("B/b/3", .inForce), ("B/b/4", .inForce), ("B/b/4/4", .inForce), ("B/b", .inForce), ("B/b/1", .inForce), ("B/b/2", .inForce), ("B/b/3", .inForce), ("B/b/4", .inForce), ("B/b/5", .inForce), ("C", .inForce), ("C/a", .inForce), ("C/b", .inForce), ("C/c", .inForce), ("D", .inForce), ("D/a", .inForce), ("D/a/1", .inForce), ("D/a/2", .inForce), ("D/a/3", .inForce), ("D/a/3/2", .inForce), ("D/a/3/2/a", .inForce), ("D/a/3/2/b", .inForce), ("D/a/3/3", .inForce), ("D/a/3/3/a", .inForce), ("D/a/3/3/a/1", .inForce), ("D/a/3/3/a/2", .inForce), ("D/a/3/3/a/3", .inForce), ("D/a/3/3/a/4", .inForce), ("D/a/3/3/b", .inForce), ("E", .inForce), ("E/2", .inForce), ("E/2/a", .inForce), ("E/2/b", .inForce), ("E/3", .inForce), ("E/3/a", .inForce), ("E/3/b", .inForce), ("E/3/c", .inForce), ("F", .inForce), ("F/2", .inForce), ("F/2/a", .inForce), ("F/2/b", .inForce), ("G", .inForce), ("G/2", .inForce), ("G/2/a", .inForce), ("G/2/b", .inForce), ("G/3", .inForce), ("G/3/a", .inForce), ("G/3/a/1", .inForce), ("G/3/a/2", .inForce), ("G/3/a/3", .inForce), ("G/3/a/4", .inForce), ("G/3/a/5", .inForce), ("G/3/a/6", .inForce), ("G/3/b", .inForce), ("H", .inForce), ("H/2", .inForce), ("H/2/a", .inForce), ("H/2/b", .inForce), ("H/3", .inForce), ("H/3/a", .inForce), ("H/3/a/1", .inForce), ("H/3/a/2", .inForce), ("H/3/a/3", .inForce), ("H/3/a/4", .inForce), ("H/3/a/5", .inForce), ("H/3/b", .inForce), ("I", .inForce), ("I/2", .inForce), ("I/3", .inForce), ("I/3/a", .inForce), ("I/3/b", .inForce), ("J", .inForce), ("J/a", .inForce), ("J/a/1", .inForce), ("J/a/2", .inForce), ("J/a/2/2", .inForce), ("J/a/2/2/a", .inForce), ("J/a/2/2/b", .inForce), ("J/a/2/3", .inForce), ("J/a/2/3/a", .inForce), ("J/a/2/3/a/1", .inForce), ("J/a/2/3/a/2", .inForce), ("J/a/2/3/b", .inForce), ("K", .inForce), ("K/2", .inForce), ("K/3", .inForce), ("K/4", .inForce), ("K/4/a", .inForce), ("K/4/b", .inForce), ("K/4/c", .inForce), ("K/5", .inForce), ("K/6", .inForce), ("L", .inForce)]⟩
noncomputable def «s99-45» : Sec := ⟨"/us/sc/admin/t99/s99-45", .inForce, [("A", .inForce), ("A/1", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «s99-46» : Sec := ⟨"/us/sc/admin/t99/s99-46", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s99-47» : Sec := ⟨"/us/sc/admin/t99/s99-47", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s99-15», «s99-43», «s99-45», «s99-46», «s99-47»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t99/s99-", "", "", secs,
  [⟨"15", ["15"]⟩, ⟨"43", ["43"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"47", ["47"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T99
