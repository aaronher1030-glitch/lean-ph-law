import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T298
open UsLaw

noncomputable def «s298.005» : Sec := ⟨"/us/nv/code/t298/s298.005", .inForce, []⟩
noncomputable def «s298.015» : Sec := ⟨"/us/nv/code/t298/s298.015", .inForce, []⟩
noncomputable def «s298.023» : Sec := ⟨"/us/nv/code/t298/s298.023", .inForce, []⟩
noncomputable def «s298.028» : Sec := ⟨"/us/nv/code/t298/s298.028", .inForce, []⟩
noncomputable def «s298.035» : Sec := ⟨"/us/nv/code/t298/s298.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s298.045» : Sec := ⟨"/us/nv/code/t298/s298.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s298.055» : Sec := ⟨"/us/nv/code/t298/s298.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s298.065» : Sec := ⟨"/us/nv/code/t298/s298.065", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s298.075» : Sec := ⟨"/us/nv/code/t298/s298.075", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s298.085» : Sec := ⟨"/us/nv/code/t298/s298.085", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s298.089» : Sec := ⟨"/us/nv/code/t298/s298.089", .inForce, []⟩
noncomputable def «s298.109» : Sec := ⟨"/us/nv/code/t298/s298.109", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s298.250» : Sec := ⟨"/us/nv/code/t298/s298.250", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s298.259» : Sec := ⟨"/us/nv/code/t298/s298.259", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «s298.600» : Sec := ⟨"/us/nv/code/t298/s298.600", .inForce, []⟩
noncomputable def «s298.610» : Sec := ⟨"/us/nv/code/t298/s298.610", .inForce, []⟩
noncomputable def «s298.620» : Sec := ⟨"/us/nv/code/t298/s298.620", .inForce, []⟩
noncomputable def «s298.630» : Sec := ⟨"/us/nv/code/t298/s298.630", .inForce, []⟩
noncomputable def «s298.640» : Sec := ⟨"/us/nv/code/t298/s298.640", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s298.650» : Sec := ⟨"/us/nv/code/t298/s298.650", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s298.660» : Sec := ⟨"/us/nv/code/t298/s298.660", .inForce, []⟩
noncomputable def «s298.670» : Sec := ⟨"/us/nv/code/t298/s298.670", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s298.680» : Sec := ⟨"/us/nv/code/t298/s298.680", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s298.690» : Sec := ⟨"/us/nv/code/t298/s298.690", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s298.700» : Sec := ⟨"/us/nv/code/t298/s298.700", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s298.710» : Sec := ⟨"/us/nv/code/t298/s298.710", .inForce, []⟩
noncomputable def «s298.720» : Sec := ⟨"/us/nv/code/t298/s298.720", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s298.005», «s298.015», «s298.023», «s298.028», «s298.035», «s298.045», «s298.055», «s298.065», «s298.075», «s298.085», «s298.089», «s298.109», «s298.250», «s298.259», «s298.600», «s298.610», «s298.620», «s298.630», «s298.640», «s298.650», «s298.660», «s298.670», «s298.680», «s298.690», «s298.700», «s298.710», «s298.720»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t298/s298.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"015", ["015"]⟩, ⟨"023", ["023"]⟩, ⟨"028", ["028"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"085", ["085"]⟩, ⟨"089", ["089"]⟩, ⟨"109", ["109"]⟩, ⟨"250", ["250"]⟩, ⟨"259", ["259"]⟩, ⟨"600", ["600"]⟩, ⟨"610", ["610"]⟩, ⟨"620", ["620"]⟩, ⟨"630", ["630"]⟩, ⟨"640", ["640"]⟩, ⟨"650", ["650"]⟩, ⟨"660", ["660"]⟩, ⟨"670", ["670"]⟩, ⟨"680", ["680"]⟩, ⟨"690", ["690"]⟩, ⟨"700", ["700"]⟩, ⟨"710", ["710"]⟩, ⟨"720", ["720"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T298
