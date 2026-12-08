import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T398
open UsLaw

noncomputable def «s398.005» : Sec := ⟨"/us/nv/code/t398/s398.005", .inForce, []⟩
noncomputable def «s398.011» : Sec := ⟨"/us/nv/code/t398/s398.011", .inForce, []⟩
noncomputable def «s398.045» : Sec := ⟨"/us/nv/code/t398/s398.045", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s398.047» : Sec := ⟨"/us/nv/code/t398/s398.047", .inForce, []⟩
noncomputable def «s398.055» : Sec := ⟨"/us/nv/code/t398/s398.055", .inForce, []⟩
noncomputable def «s398.061» : Sec := ⟨"/us/nv/code/t398/s398.061", .inForce, []⟩
noncomputable def «s398.071» : Sec := ⟨"/us/nv/code/t398/s398.071", .inForce, []⟩
noncomputable def «s398.155» : Sec := ⟨"/us/nv/code/t398/s398.155", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s398.165» : Sec := ⟨"/us/nv/code/t398/s398.165", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s398.175» : Sec := ⟨"/us/nv/code/t398/s398.175", .inForce, []⟩
noncomputable def «s398.185» : Sec := ⟨"/us/nv/code/t398/s398.185", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s398.195» : Sec := ⟨"/us/nv/code/t398/s398.195", .inForce, []⟩
noncomputable def «s398.205» : Sec := ⟨"/us/nv/code/t398/s398.205", .inForce, []⟩
noncomputable def «s398.215» : Sec := ⟨"/us/nv/code/t398/s398.215", .inForce, []⟩
noncomputable def «s398.225» : Sec := ⟨"/us/nv/code/t398/s398.225", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s398.235» : Sec := ⟨"/us/nv/code/t398/s398.235", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s398.245» : Sec := ⟨"/us/nv/code/t398/s398.245", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s398.255» : Sec := ⟨"/us/nv/code/t398/s398.255", .inForce, []⟩
noncomputable def «s398.300» : Sec := ⟨"/us/nv/code/t398/s398.300", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «s398.310» : Sec := ⟨"/us/nv/code/t398/s398.310", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce)]⟩
noncomputable def «s398.320» : Sec := ⟨"/us/nv/code/t398/s398.320", .inForce, []⟩
noncomputable def «s398.330» : Sec := ⟨"/us/nv/code/t398/s398.330", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s398.005», «s398.011», «s398.045», «s398.047», «s398.055», «s398.061», «s398.071», «s398.155», «s398.165», «s398.175», «s398.185», «s398.195», «s398.205», «s398.215», «s398.225», «s398.235», «s398.245», «s398.255», «s398.300», «s398.310», «s398.320», «s398.330»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t398/s398.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"011", ["011"]⟩, ⟨"045", ["045"]⟩, ⟨"047", ["047"]⟩, ⟨"055", ["055"]⟩, ⟨"061", ["061"]⟩, ⟨"071", ["071"]⟩, ⟨"155", ["155"]⟩, ⟨"165", ["165"]⟩, ⟨"175", ["175"]⟩, ⟨"185", ["185"]⟩, ⟨"195", ["195"]⟩, ⟨"205", ["205"]⟩, ⟨"215", ["215"]⟩, ⟨"225", ["225"]⟩, ⟨"235", ["235"]⟩, ⟨"245", ["245"]⟩, ⟨"255", ["255"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T398
