import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T947
open UsLaw

noncomputable def «s947.01» : Sec := ⟨"/us/wi/code/t947/s947.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s947.011» : Sec := ⟨"/us/wi/code/t947/s947.011", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s947.012» : Sec := ⟨"/us/wi/code/t947/s947.012", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s947.0125» : Sec := ⟨"/us/wi/code/t947/s947.0125", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «s947.013» : Sec := ⟨"/us/wi/code/t947/s947.013", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1r", .inForce), ("1r/a", .inForce), ("1r/b", .inForce), ("1t", .inForce), ("1v", .inForce), ("1x", .inForce), ("1x/a", .inForce), ("1x/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s947.014» : Sec := ⟨"/us/wi/code/t947/s947.014", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s947.015» : Sec := ⟨"/us/wi/code/t947/s947.015", .inForce, []⟩
noncomputable def «s947.016» : Sec := ⟨"/us/wi/code/t947/s947.016", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/am", .inForce), ("3/am/1", .inForce), ("3/am/2", .inForce), ("3/bm", .inForce), ("3/bm/1", .inForce), ("3/bm/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s947.017» : Sec := ⟨"/us/wi/code/t947/s947.017", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s947.019» : Sec := ⟨"/us/wi/code/t947/s947.019", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s947.02» : Sec := ⟨"/us/wi/code/t947/s947.02", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s947.04» : Sec := ⟨"/us/wi/code/t947/s947.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s947.06» : Sec := ⟨"/us/wi/code/t947/s947.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s947.07» : Sec := ⟨"/us/wi/code/t947/s947.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s947.20» : Sec := ⟨"/us/wi/code/t947/s947.20", .inForce, []⟩
noncomputable def «s947.21» : Sec := ⟨"/us/wi/code/t947/s947.21", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s947.01», «s947.011», «s947.012», «s947.0125», «s947.013», «s947.014», «s947.015», «s947.016», «s947.017», «s947.019», «s947.02», «s947.04», «s947.06», «s947.07», «s947.20», «s947.21»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t947/s947.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"011", ["011"]⟩, ⟨"012", ["012"]⟩, ⟨"0125", ["0125"]⟩, ⟨"013", ["013"]⟩, ⟨"014", ["014"]⟩, ⟨"015", ["015"]⟩, ⟨"016", ["016"]⟩, ⟨"017", ["017"]⟩, ⟨"019", ["019"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T947
