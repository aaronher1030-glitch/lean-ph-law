import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T33
open UsLaw

noncomputable def «s33-1» : Sec := ⟨"/us/sc/admin/t33/s33-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s33-2» : Sec := ⟨"/us/sc/admin/t33/s33-2", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/2", .inForce), ("B/2/a", .inForce), ("B/2/b", .inForce), ("B/3", .inForce), ("B/4", .inForce), ("B/5", .inForce), ("C", .inForce), ("C/1", .inForce), ("C/2", .inForce), ("C/3", .inForce), ("C/4", .inForce), ("C/5", .inForce), ("C/6", .inForce), ("C/7", .inForce), ("D", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/1/a", .inForce), ("E/1/d", .inForce), ("E/2", .inForce), ("E/2/a", .inForce), ("E/2/c", .inForce), ("E/1", .inForce), ("E/1/a", .inForce), ("E/1/c", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("E/4", .inForce), ("E/4/a", .inForce), ("E/4/b", .inForce), ("E/5", .inForce), ("E/6", .inForce), ("E/7", .inForce), ("E/8", .inForce), ("E/9", .inForce), ("E/10", .inForce), ("G", .inForce), ("G/2", .inForce), ("G/3", .inForce), ("G/3/a", .inForce), ("G/3/b", .inForce), ("G/3/c", .inForce), ("G/4", .inForce), ("G/5", .inForce), ("G/5/a", .inForce), ("G/5/b", .inForce), ("G/5/c", .inForce), ("G/6", .inForce), ("G/7", .inForce), ("H", .inForce), ("H/1", .inForce), ("H/2", .inForce), ("H/2/a", .inForce), ("H/2/b", .inForce), ("H/2/c", .inForce), ("I", .inForce), ("I/1", .inForce), ("I/2", .inForce), ("I/3", .inForce), ("I/4", .inForce), ("I/5", .inForce), ("I/6", .inForce), ("I/7", .inForce), ("I/8", .inForce), ("I/9", .inForce), ("J", .inForce), ("J/1", .inForce), ("J/1/a", .inForce), ("J/1/b", .inForce), ("J/1/c", .inForce), ("J/1/d", .inForce), ("J/1/e", .inForce), ("J/1/e/1", .inForce), ("J/1/e/2", .inForce), ("J/1/e/3", .inForce), ("J/1/f", .inForce), ("J/1/g", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s33-1», «s33-2»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t33/s33-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T33
