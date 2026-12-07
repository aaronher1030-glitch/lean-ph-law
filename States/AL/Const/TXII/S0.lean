import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TXII
open UsLaw

noncomputable def «s220» : Sec := ⟨"/us/al/const/tXII/s220", .inForce, []⟩
noncomputable def «s221» : Sec := ⟨"/us/al/const/tXII/s221", .inForce, []⟩
noncomputable def «s222» : Sec := ⟨"/us/al/const/tXII/s222", .inForce, []⟩
noncomputable def «s222.01» : Sec := ⟨"/us/al/const/tXII/s222.01", .inForce, []⟩
noncomputable def «s222.02» : Sec := ⟨"/us/al/const/tXII/s222.02", .inForce, []⟩
noncomputable def «s222.03» : Sec := ⟨"/us/al/const/tXII/s222.03", .inForce, []⟩
noncomputable def «s222.04» : Sec := ⟨"/us/al/const/tXII/s222.04", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s222.05» : Sec := ⟨"/us/al/const/tXII/s222.05", .inForce, []⟩
noncomputable def «s223» : Sec := ⟨"/us/al/const/tXII/s223", .inForce, []⟩
noncomputable def «s224» : Sec := ⟨"/us/al/const/tXII/s224", .inForce, []⟩
noncomputable def «s225» : Sec := ⟨"/us/al/const/tXII/s225", .inForce, []⟩
noncomputable def «s225.01» : Sec := ⟨"/us/al/const/tXII/s225.01", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s226» : Sec := ⟨"/us/al/const/tXII/s226", .inForce, []⟩
noncomputable def «s227» : Sec := ⟨"/us/al/const/tXII/s227", .inForce, []⟩
noncomputable def «s228» : Sec := ⟨"/us/al/const/tXII/s228", .inForce, []⟩
noncomputable def «s228.01» : Sec := ⟨"/us/al/const/tXII/s228.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("_1", .inForce), ("_2", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("_2/c", .inForce), ("_2/d", .inForce), ("_2/e", .inForce), ("_3", .inForce), ("_4", .inForce), ("_5", .inForce), ("_6", .inForce)]⟩
noncomputable def «s229» : Sec := ⟨"/us/al/const/tXII/s229", .inForce, []⟩
noncomputable def «s235» : Sec := ⟨"/us/al/const/tXII/s235", .inForce, []⟩
noncomputable def «s238» : Sec := ⟨"/us/al/const/tXII/s238", .inForce, []⟩
noncomputable def «s239» : Sec := ⟨"/us/al/const/tXII/s239", .inForce, []⟩
noncomputable def «s240» : Sec := ⟨"/us/al/const/tXII/s240", .inForce, []⟩
noncomputable def «s241» : Sec := ⟨"/us/al/const/tXII/s241", .inForce, []⟩
noncomputable def «s242» : Sec := ⟨"/us/al/const/tXII/s242", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s220», «s221», «s222», «s222.01», «s222.02», «s222.03», «s222.04», «s222.05», «s223», «s224», «s225», «s225.01», «s226», «s227», «s228», «s228.01», «s229», «s235», «s238», «s239», «s240», «s241», «s242»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tXII/s", "", "", secs,
  [⟨"220", ["220"]⟩, ⟨"221", ["221"]⟩, ⟨"222", ["222", "222.01", "222.02", "222.03", "222.04", "222.05"]⟩, ⟨"223", ["223"]⟩, ⟨"224", ["224"]⟩, ⟨"225", ["225", "225.01"]⟩, ⟨"226", ["226"]⟩, ⟨"227", ["227"]⟩, ⟨"228", ["228", "228.01"]⟩, ⟨"229", ["229"]⟩, ⟨"235", ["235"]⟩, ⟨"238", ["238"]⟩, ⟨"239", ["239"]⟩, ⟨"240", ["240"]⟩, ⟨"241", ["241"]⟩, ⟨"242", ["242"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TXII
