import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T130
open UsLaw

noncomputable def «s130-X-A-.01» : Sec := ⟨"/us/al/admin/t130/s130-X-A-.01", .repealed, []⟩
noncomputable def «s130-X-1-.01» : Sec := ⟨"/us/al/admin/t130/s130-X-1-.01", .inForce, []⟩
noncomputable def «s130-X-1-.02» : Sec := ⟨"/us/al/admin/t130/s130-X-1-.02", .inForce, []⟩
noncomputable def «s130-X-1-.03» : Sec := ⟨"/us/al/admin/t130/s130-X-1-.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s130-X-1-.04» : Sec := ⟨"/us/al/admin/t130/s130-X-1-.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s130-X-1-.05» : Sec := ⟨"/us/al/admin/t130/s130-X-1-.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s130-X-1-.06» : Sec := ⟨"/us/al/admin/t130/s130-X-1-.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s130-X-1-.07» : Sec := ⟨"/us/al/admin/t130/s130-X-1-.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩
noncomputable def «s130-X-1-.08» : Sec := ⟨"/us/al/admin/t130/s130-X-1-.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s130-X-1-.09» : Sec := ⟨"/us/al/admin/t130/s130-X-1-.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/1/i", .inForce), ("1/a/1/ii", .inForce), ("1/a/1/iii", .inForce), ("1/a/1/iv", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/b/9", .inForce), ("1/b/10", .inForce), ("1/b/11", .inForce), ("1/b/12", .inForce), ("1/b/13", .inForce), ("1/b/14", .inForce), ("1/b/15", .inForce), ("1/b/16", .inForce), ("1/b/17", .inForce), ("1/b/18", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/c/6", .inForce), ("1/c/7", .inForce), ("1/c/8", .inForce), ("1/c/9", .inForce), ("1/c/10", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/2/i", .inForce), ("1/d/2/ii", .inForce), ("1/d/2/iii", .inForce), ("1/d/2/iv", .inForce), ("1/d/2/v", .inForce), ("1/d/2/vi", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/g", .inForce), ("1/g/1", .inForce), ("1/g/2", .inForce), ("1/g/3", .inForce), ("1/g/4", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce)]⟩
noncomputable def «s130-X-1-A» : Sec := ⟨"/us/al/admin/t130/s130-X-1-A", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s130-X-A-.01», «s130-X-1-.01», «s130-X-1-.02», «s130-X-1-.03», «s130-X-1-.04», «s130-X-1-.05», «s130-X-1-.06», «s130-X-1-.07», «s130-X-1-.08», «s130-X-1-.09», «s130-X-1-A»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t130/s130-X-", "", "", secs,
  [⟨"", ["A-.01"]⟩, ⟨"1", ["1-.01", "1-.02", "1-.03", "1-.04", "1-.05", "1-.06", "1-.07", "1-.08", "1-.09", "1-A"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T130
