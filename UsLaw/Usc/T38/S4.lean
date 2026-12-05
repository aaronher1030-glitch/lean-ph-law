import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Usc.T38
open UsLaw

noncomputable def «s8504» : Sec := ⟨"/us/usc/t38/s8504", .inForce, []⟩
noncomputable def «s8505» : Sec := ⟨"/us/usc/t38/s8505", .inForce, []⟩
noncomputable def «s8506» : Sec := ⟨"/us/usc/t38/s8506", .inForce, []⟩
noncomputable def «s8507» : Sec := ⟨"/us/usc/t38/s8507", .inForce, []⟩
noncomputable def «s8508» : Sec := ⟨"/us/usc/t38/s8508", .inForce, []⟩
noncomputable def «s8509» : Sec := ⟨"/us/usc/t38/s8509", .inForce, []⟩
noncomputable def «s8510» : Sec := ⟨"/us/usc/t38/s8510", .inForce, []⟩
noncomputable def «s8520» : Sec := ⟨"/us/usc/t38/s8520", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s8521» : Sec := ⟨"/us/usc/t38/s8521", .inForce, []⟩
noncomputable def «s8522» : Sec := ⟨"/us/usc/t38/s8522", .inForce, []⟩
noncomputable def «s8523» : Sec := ⟨"/us/usc/t38/s8523", .inForce, []⟩
noncomputable def «s8524» : Sec := ⟨"/us/usc/t38/s8524", .inForce, []⟩
noncomputable def «s8525» : Sec := ⟨"/us/usc/t38/s8525", .inForce, []⟩
noncomputable def «s8526» : Sec := ⟨"/us/usc/t38/s8526", .inForce, []⟩
noncomputable def «s8527» : Sec := ⟨"/us/usc/t38/s8527", .inForce, []⟩
noncomputable def «s8528» : Sec := ⟨"/us/usc/t38/s8528", .inForce, []⟩
noncomputable def «s901» : Sec := ⟨"/us/usc/t38/s901", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce)]⟩
noncomputable def «s902» : Sec := ⟨"/us/usc/t38/s902", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/1/D", .inForce), ("a/1/E", .inForce), ("a/1/F", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/1/A", .inForce), ("e/1/A/i", .inForce), ("e/1/A/ii", .inForce), ("e/1/A/iii", .inForce), ("e/1/A/iv", .inForce), ("e/1/B", .inForce), ("e/2", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/1/A", .inForce), ("f/1/A/i", .inForce), ("f/1/A/ii", .inForce), ("f/1/A/iii", .inForce), ("f/1/A/iv", .inForce), ("f/1/B", .inForce), ("f/2", .inForce), ("f/2/A", .inForce), ("f/2/B", .inForce), ("f/2/B/i", .inForce), ("f/2/B/ii", .inForce), ("f/2/C", .inForce), ("f/2/C/i", .inForce), ("f/2/C/ii", .inForce)]⟩
noncomputable def «s903» : Sec := ⟨"/us/usc/t38/s903", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s904» : Sec := ⟨"/us/usc/t38/s904", .inForce, []⟩
noncomputable def «s905» : Sec := ⟨"/us/usc/t38/s905", .inForce, []⟩

namespace S4
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s8504», «s8505», «s8506», «s8507», «s8508», «s8509», «s8510», «s8520», «s8521», «s8522», «s8523», «s8524», «s8525», «s8526», «s8527», «s8528», «s901», «s902», «s903», «s904», «s905»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/usc/t38/s", "/us/usc/t38/s8503", "", secs,
  [⟨"8504", ["8504"]⟩, ⟨"8505", ["8505"]⟩, ⟨"8506", ["8506"]⟩, ⟨"8507", ["8507"]⟩, ⟨"8508", ["8508"]⟩, ⟨"8509", ["8509"]⟩, ⟨"8510", ["8510"]⟩, ⟨"8520", ["8520"]⟩, ⟨"8521", ["8521"]⟩, ⟨"8522", ["8522"]⟩, ⟨"8523", ["8523"]⟩, ⟨"8524", ["8524"]⟩, ⟨"8525", ["8525"]⟩, ⟨"8526", ["8526"]⟩, ⟨"8527", ["8527"]⟩, ⟨"8528", ["8528"]⟩, ⟨"901", ["901"]⟩, ⟨"902", ["902"]⟩, ⟨"903", ["903"]⟩, ⟨"904", ["904"]⟩, ⟨"905", ["905"]⟩], by decide +kernel⟩
end S4

end UsLaw.Usc.T38
