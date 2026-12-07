import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T103H
open UsLaw

noncomputable def «s103H.001» : Sec := ⟨"/us/mn/code/t103H/s103H.001", .inForce, []⟩
noncomputable def «s103H.005» : Sec := ⟨"/us/mn/code/t103H/s103H.005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s103H.101» : Sec := ⟨"/us/mn/code/t103H/s103H.101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s103H.105» : Sec := ⟨"/us/mn/code/t103H/s103H.105", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s103H.111» : Sec := ⟨"/us/mn/code/t103H/s103H.111", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce)]⟩
noncomputable def «s103H.151» : Sec := ⟨"/us/mn/code/t103H/s103H.151", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s103H.175» : Sec := ⟨"/us/mn/code/t103H/s103H.175", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s103H.201» : Sec := ⟨"/us/mn/code/t103H/s103H.201", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s103H.251» : Sec := ⟨"/us/mn/code/t103H/s103H.251", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s103H.275» : Sec := ⟨"/us/mn/code/t103H/s103H.275", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «s103H.280» : Sec := ⟨"/us/mn/code/t103H/s103H.280", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s103H.001», «s103H.005», «s103H.101», «s103H.105», «s103H.111», «s103H.151», «s103H.175», «s103H.201», «s103H.251», «s103H.275», «s103H.280»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t103H/s103H.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"005", ["005"]⟩, ⟨"101", ["101"]⟩, ⟨"105", ["105"]⟩, ⟨"111", ["111"]⟩, ⟨"151", ["151"]⟩, ⟨"175", ["175"]⟩, ⟨"201", ["201"]⟩, ⟨"251", ["251"]⟩, ⟨"275", ["275"]⟩, ⟨"280", ["280"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T103H
