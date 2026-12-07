import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T359
open UsLaw

noncomputable def «s359.01» : Sec := ⟨"/us/mn/code/t359/s359.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s359.02» : Sec := ⟨"/us/mn/code/t359/s359.02", .inForce, []⟩
noncomputable def «s359.03» : Sec := ⟨"/us/mn/code/t359/s359.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s359.04» : Sec := ⟨"/us/mn/code/t359/s359.04", .inForce, []⟩
noncomputable def «s359.05» : Sec := ⟨"/us/mn/code/t359/s359.05", .repealed, []⟩
noncomputable def «s359.06» : Sec := ⟨"/us/mn/code/t359/s359.06", .repealed, []⟩
noncomputable def «s359.061» : Sec := ⟨"/us/mn/code/t359/s359.061", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s359.062» : Sec := ⟨"/us/mn/code/t359/s359.062", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s359.07» : Sec := ⟨"/us/mn/code/t359/s359.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s359.071» : Sec := ⟨"/us/mn/code/t359/s359.071", .inForce, []⟩
noncomputable def «s359.08» : Sec := ⟨"/us/mn/code/t359/s359.08", .inForce, []⟩
noncomputable def «s359.085» : Sec := ⟨"/us/mn/code/t359/s359.085", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("7", .inForce), ("8", .repealed)]⟩
noncomputable def «s359.09» : Sec := ⟨"/us/mn/code/t359/s359.09", .repealed, []⟩
noncomputable def «s359.091» : Sec := ⟨"/us/mn/code/t359/s359.091", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s359.10» : Sec := ⟨"/us/mn/code/t359/s359.10", .repealed, []⟩
noncomputable def «s359.11» : Sec := ⟨"/us/mn/code/t359/s359.11", .inForce, []⟩
noncomputable def «s359.12» : Sec := ⟨"/us/mn/code/t359/s359.12", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s359.01», «s359.02», «s359.03», «s359.04», «s359.05», «s359.06», «s359.061», «s359.062», «s359.07», «s359.071», «s359.08», «s359.085», «s359.09», «s359.091», «s359.10», «s359.11», «s359.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t359/s359.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"061", ["061"]⟩, ⟨"062", ["062"]⟩, ⟨"07", ["07"]⟩, ⟨"071", ["071"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"091", ["091"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T359
