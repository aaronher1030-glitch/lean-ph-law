import States.KY.Code.T189.S0
import States.KY.Code.T446.S0
import States.KY.Code.T506.S0
import States.KY.Code.T507.S0
import States.KY.Code.T519.S0

namespace States.KY.Code.T519.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s519.010», "2/a", some 2⟩, ⟨T189.«s189.940», "", none⟩⟩,
  ⟨⟨«s519.022», "1/a", some 1⟩, ⟨T507.«s507.070», "", none⟩⟩,
  ⟨⟨«s519.040», "2/a", some 7⟩, ⟨«s519.040», "1/b", some 2⟩⟩,
  ⟨⟨«s519.040», "2/a", some 7⟩, ⟨«s519.040», "1/c", some 3⟩⟩,
  ⟨⟨«s519.040», "2/a", some 7⟩, ⟨«s519.040», "1/d", some 4⟩⟩,
  ⟨⟨«s519.040», "2/b", some 8⟩, ⟨«s519.040», "1/a", some 1⟩⟩,
  ⟨⟨«s519.040», "2/b", some 8⟩, ⟨«s519.040», "1/e", some 5⟩⟩,
  ⟨⟨«s519.055», "3", some 2⟩, ⟨T446.«s446.010», "", none⟩⟩,
  ⟨⟨«s519.080», "", none⟩, ⟨«s519.080», "", none⟩⟩,
  ⟨⟨«s519.080», "1", some 0⟩, ⟨T506.«s506.040», "", none⟩⟩,
  ⟨⟨«s519.080», "2", some 1⟩, ⟨T506.«s506.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T519.Refs0
