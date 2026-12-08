import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T22_A
open UsLaw

noncomputable def «s101» : Sec := ⟨"/us/me/code/t22-A/s101", .inForce, [("1", .inForce), ("1-A", .inForce), ("1-B", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s201» : Sec := ⟨"/us/me/code/t22-A/s201", .inForce, [("1", .inForce), ("2", .repealed), ("2-A", .inForce), ("2-A/A", .inForce), ("2-A/B", .inForce), ("2-A/C", .inForce), ("2-A/C/1", .inForce), ("2-A/C/2", .inForce), ("2-A/C/3", .inForce)]⟩
noncomputable def «s202» : Sec := ⟨"/us/me/code/t22-A/s202", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce)]⟩
noncomputable def «s203» : Sec := ⟨"/us/me/code/t22-A/s203", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s204» : Sec := ⟨"/us/me/code/t22-A/s204", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s205» : Sec := ⟨"/us/me/code/t22-A/s205", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .repealed), ("4/B", .repealed), ("4/C", .repealed), ("4/D", .repealed), ("4/E", .repealed), ("4/F", .repealed), ("4/G", .repealed), ("4/H", .repealed), ("4/I", .repealed), ("4/J", .repealed), ("4/K", .repealed), ("4/L", .repealed), ("4/M", .repealed), ("4/N", .repealed), ("4/O", .repealed)]⟩
noncomputable def «s206» : Sec := ⟨"/us/me/code/t22-A/s206", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .repealed)]⟩
noncomputable def «s207» : Sec := ⟨"/us/me/code/t22-A/s207", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("7/D", .inForce), ("7/E", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s208» : Sec := ⟨"/us/me/code/t22-A/s208", .inForce, []⟩
noncomputable def «s209» : Sec := ⟨"/us/me/code/t22-A/s209", .inForce, []⟩
noncomputable def «s210» : Sec := ⟨"/us/me/code/t22-A/s210", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s211» : Sec := ⟨"/us/me/code/t22-A/s211", .inForce, []⟩
noncomputable def «s212» : Sec := ⟨"/us/me/code/t22-A/s212", .inForce, []⟩
noncomputable def «s213» : Sec := ⟨"/us/me/code/t22-A/s213", .inForce, []⟩
noncomputable def «s214» : Sec := ⟨"/us/me/code/t22-A/s214", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce)]⟩
noncomputable def «s215» : Sec := ⟨"/us/me/code/t22-A/s215", .inForce, []⟩
noncomputable def «s216» : Sec := ⟨"/us/me/code/t22-A/s216", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101», «s201», «s202», «s203», «s204», «s205», «s206», «s207», «s208», «s209», «s210», «s211», «s212», «s213», «s214», «s215», «s216»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t22-A/s", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩, ⟨"204", ["204"]⟩, ⟨"205", ["205"]⟩, ⟨"206", ["206"]⟩, ⟨"207", ["207"]⟩, ⟨"208", ["208"]⟩, ⟨"209", ["209"]⟩, ⟨"210", ["210"]⟩, ⟨"211", ["211"]⟩, ⟨"212", ["212"]⟩, ⟨"213", ["213"]⟩, ⟨"214", ["214"]⟩, ⟨"215", ["215"]⟩, ⟨"216", ["216"]⟩], by decide +kernel⟩
end S0

end States.ME.Code.T22_A
