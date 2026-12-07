import States.IL.Admin.T53.S0
import States.IL.Code.T15.S0
import States.IL.Code.T30.S10
import States.IL.Code.T755.S1

namespace States.IL.Admin.T53.Refs0
open UsLaw States.IL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s200.10», "", none⟩, ⟨States.IL.Code.T30.«s805_3», "b", some 1⟩⟩,
  ⟨⟨«s200.10», "", none⟩, ⟨States.IL.Code.T30.«s805_4», "a/2", some 2⟩⟩,
  ⟨⟨«s200.40», "", none⟩, ⟨«s200.50», "", none⟩⟩,
  ⟨⟨«s200.40», "", none⟩, ⟨«s200.60», "", none⟩⟩,
  ⟨⟨«s400.10», "", none⟩, ⟨States.IL.Code.T15.«s305_5.15», "", none⟩⟩,
  ⟨⟨«s400.20», "a", some 0⟩, ⟨States.IL.Code.T15.«s305_5.15», "", none⟩⟩,
  ⟨⟨«s400.20», "b", some 1⟩, ⟨«s400.30», "", none⟩⟩,
  ⟨⟨«s400.20», "e", some 4⟩, ⟨«s400.40», "", none⟩⟩,
  ⟨⟨«s400.20», "e", some 4⟩, ⟨States.IL.Code.T15.«s305_5.15», "", none⟩⟩,
  ⟨⟨«s400.30», "a", some 0⟩, ⟨States.IL.Code.T15.«s305_5.15», "", none⟩⟩,
  ⟨⟨«s400.40», "e", some 4⟩, ⟨States.IL.Code.T15.«s305_5.15», "", none⟩⟩,
  ⟨⟨«s400.50», "a", some 0⟩, ⟨States.IL.Code.T15.«s305_5.15», "", none⟩⟩,
  ⟨⟨«s400.70», "a/3", some 7⟩, ⟨States.IL.Code.T15.«s305_5.15», "", none⟩⟩,
  ⟨⟨«s400.70», "b", some 8⟩, ⟨States.IL.Code.T755.«s5_5-1», "", none⟩⟩,
  ⟨⟨«s400.70», "b", some 8⟩, ⟨States.IL.Code.T15.«s305_5.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T53.Refs0
