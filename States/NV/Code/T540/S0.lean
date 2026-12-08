import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T540
open UsLaw

noncomputable def «s540.011» : Sec := ⟨"/us/nv/code/t540/s540.011", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s540.021» : Sec := ⟨"/us/nv/code/t540/s540.021", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s540.031» : Sec := ⟨"/us/nv/code/t540/s540.031", .inForce, []⟩
noncomputable def «s540.036» : Sec := ⟨"/us/nv/code/t540/s540.036", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s540.041» : Sec := ⟨"/us/nv/code/t540/s540.041", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s540.051» : Sec := ⟨"/us/nv/code/t540/s540.051", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s540.061» : Sec := ⟨"/us/nv/code/t540/s540.061", .inForce, []⟩
noncomputable def «s540.071» : Sec := ⟨"/us/nv/code/t540/s540.071", .inForce, []⟩
noncomputable def «s540.081» : Sec := ⟨"/us/nv/code/t540/s540.081", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s540.091» : Sec := ⟨"/us/nv/code/t540/s540.091", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s540.121» : Sec := ⟨"/us/nv/code/t540/s540.121", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s540.131» : Sec := ⟨"/us/nv/code/t540/s540.131", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «s540.141» : Sec := ⟨"/us/nv/code/t540/s540.141", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/1/I", .inForce), ("1/c/1/II", .inForce), ("1/c/1/III", .inForce), ("1/c/1/IV", .inForce), ("1/c/1/V", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s540.145» : Sec := ⟨"/us/nv/code/t540/s540.145", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s540.151» : Sec := ⟨"/us/nv/code/t540/s540.151", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s540.011», «s540.021», «s540.031», «s540.036», «s540.041», «s540.051», «s540.061», «s540.071», «s540.081», «s540.091», «s540.121», «s540.131», «s540.141», «s540.145», «s540.151»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t540/s540.", "", "", secs,
  [⟨"011", ["011"]⟩, ⟨"021", ["021"]⟩, ⟨"031", ["031"]⟩, ⟨"036", ["036"]⟩, ⟨"041", ["041"]⟩, ⟨"051", ["051"]⟩, ⟨"061", ["061"]⟩, ⟨"071", ["071"]⟩, ⟨"081", ["081"]⟩, ⟨"091", ["091"]⟩, ⟨"121", ["121"]⟩, ⟨"131", ["131"]⟩, ⟨"141", ["141"]⟩, ⟨"145", ["145"]⟩, ⟨"151", ["151"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T540
