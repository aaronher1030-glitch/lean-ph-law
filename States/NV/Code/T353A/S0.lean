import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T353A
open UsLaw

noncomputable def «s353A.010» : Sec := ⟨"/us/nv/code/t353A/s353A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s353A.020» : Sec := ⟨"/us/nv/code/t353A/s353A.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «s353A.025» : Sec := ⟨"/us/nv/code/t353A/s353A.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s353A.031» : Sec := ⟨"/us/nv/code/t353A/s353A.031", .inForce, []⟩
noncomputable def «s353A.034» : Sec := ⟨"/us/nv/code/t353A/s353A.034", .inForce, []⟩
noncomputable def «s353A.036» : Sec := ⟨"/us/nv/code/t353A/s353A.036", .inForce, []⟩
noncomputable def «s353A.038» : Sec := ⟨"/us/nv/code/t353A/s353A.038", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s353A.041» : Sec := ⟨"/us/nv/code/t353A/s353A.041", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s353A.045» : Sec := ⟨"/us/nv/code/t353A/s353A.045", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s353A.049» : Sec := ⟨"/us/nv/code/t353A/s353A.049", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s353A.055» : Sec := ⟨"/us/nv/code/t353A/s353A.055", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s353A.065» : Sec := ⟨"/us/nv/code/t353A/s353A.065", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s353A.075» : Sec := ⟨"/us/nv/code/t353A/s353A.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s353A.085» : Sec := ⟨"/us/nv/code/t353A/s353A.085", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s353A.090» : Sec := ⟨"/us/nv/code/t353A/s353A.090", .inForce, []⟩
noncomputable def «s353A.100» : Sec := ⟨"/us/nv/code/t353A/s353A.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s353A.010», «s353A.020», «s353A.025», «s353A.031», «s353A.034», «s353A.036», «s353A.038», «s353A.041», «s353A.045», «s353A.049», «s353A.055», «s353A.065», «s353A.075», «s353A.085», «s353A.090», «s353A.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t353A/s353A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"031", ["031"]⟩, ⟨"034", ["034"]⟩, ⟨"036", ["036"]⟩, ⟨"038", ["038"]⟩, ⟨"041", ["041"]⟩, ⟨"045", ["045"]⟩, ⟨"049", ["049"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T353A
