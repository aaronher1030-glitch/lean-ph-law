import States.KY.Code.T311.S0
import States.KY.Code.T507.S0
import States.KY.Code.T507A.S0
import States.KY.Code.T532.S0

namespace States.KY.Code.T507A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s507A.010», "1/a", some 1⟩, ⟨T311.«s311.720», "", none⟩⟩,
  ⟨⟨«s507A.020», "1/a", some 1⟩, ⟨T507.«s507.020», "1/a", some 1⟩⟩,
  ⟨⟨«s507A.030», "1/a", some 1⟩, ⟨T507.«s507.030», "1/a", some 1⟩⟩,
  ⟨⟨«s507A.030», "1/b", some 2⟩, ⟨T507.«s507.030», "1/b", some 2⟩⟩,
  ⟨⟨«s507A.030», "1/b", some 2⟩, ⟨«s507A.020», "1/a", some 1⟩⟩,
  ⟨⟨«s507A.060», "", none⟩, ⟨«s507A.020», "", none⟩⟩,
  ⟨⟨«s507A.060», "", none⟩, ⟨T532.«s532.025», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T507A.Refs0
