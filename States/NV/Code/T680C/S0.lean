import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T680C
open UsLaw

noncomputable def «s680C.100» : Sec := ⟨"/us/nv/code/t680C/s680C.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s680C.110» : Sec := ⟨"/us/nv/code/t680C/s680C.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/e", .inForce), ("4/e/1", .inForce), ("4/e/2", .inForce), ("4/f", .inForce), ("4/f/1", .inForce), ("4/f/2", .inForce), ("4/g", .inForce), ("4/g/1", .inForce), ("4/g/2", .inForce), ("4/h", .inForce), ("4/h/1", .inForce), ("4/h/2", .inForce), ("4/i", .inForce), ("4/i/1", .inForce), ("4/i/2", .inForce), ("4/j", .inForce), ("4/j/1", .inForce), ("4/j/2", .inForce), ("4/k", .inForce), ("4/k/1", .inForce), ("4/k/2", .inForce), ("4/l", .inForce), ("4/l/1", .inForce), ("4/l/2", .inForce), ("4/m", .inForce), ("4/m/1", .inForce), ("4/m/2", .inForce), ("4/n", .inForce), ("4/n/1", .inForce), ("4/n/2", .inForce), ("4/o", .inForce), ("4/o/1", .inForce), ("4/o/2", .inForce), ("4/p", .inForce), ("4/p/1", .inForce), ("4/p/2", .inForce), ("4/q", .inForce), ("4/q/1", .inForce), ("4/q/2", .inForce), ("4/r", .inForce), ("4/r/1", .inForce), ("4/r/2", .inForce), ("4/s", .inForce), ("4/s/1", .inForce), ("4/s/2", .inForce), ("4/t", .inForce), ("4/t/1", .inForce), ("4/t/2", .inForce), ("4/u", .inForce), ("4/u/1", .inForce), ("4/u/2", .inForce), ("4/v", .inForce), ("4/v/1", .inForce), ("4/v/2", .inForce), ("4/w", .inForce), ("4/w/1", .inForce), ("4/w/2", .inForce), ("4/x", .inForce), ("4/x/1", .inForce), ("4/x/2", .inForce), ("4/y", .inForce), ("4/y/1", .inForce), ("4/y/2", .inForce), ("4/z", .inForce), ("4/z/1", .inForce), ("4/z/2", .inForce), ("4/aa", .inForce), ("4/aa/1", .inForce), ("4/aa/2", .inForce), ("4/bb", .inForce), ("4/bb/1", .inForce), ("4/bb/2", .inForce), ("4/cc", .inForce), ("4/cc/1", .inForce), ("4/cc/2", .inForce), ("4/dd", .inForce), ("4/dd/1", .inForce), ("4/dd/2", .inForce), ("4/ee", .inForce), ("4/ee/1", .inForce), ("4/ee/2", .inForce), ("4/ff", .inForce), ("4/ff/1", .inForce), ("4/ff/2", .inForce), ("4/gg", .inForce), ("4/gg/1", .inForce), ("4/gg/2", .inForce), ("4/hh", .inForce), ("4/hh/1", .inForce), ("4/hh/2", .inForce), ("4/ii", .inForce), ("4/ii/1", .inForce), ("4/ii/2", .inForce), ("4/jj", .inForce), ("4/jj/1", .inForce), ("4/jj/2", .inForce), ("4/kk", .inForce), ("4/kk/1", .inForce), ("4/kk/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s680C.100», «s680C.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t680C/s680C.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T680C
