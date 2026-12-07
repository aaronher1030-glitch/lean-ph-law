import States.WI.Code.T20.S0
import States.WI.Code.T343.S0
import States.WI.Code.T345.S0
import States.WI.Code.T752.S0
import States.WI.Code.T801.S0
import States.WI.Code.T978.S0

namespace States.WI.Code.T752.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s752.03», "", none⟩, ⟨«s752.17», "", none⟩⟩,
  ⟨⟨«s752.03», "", none⟩, ⟨«s752.13», "", none⟩⟩,
  ⟨⟨«s752.03», "", none⟩, ⟨«s752.15», "", none⟩⟩,
  ⟨⟨«s752.03», "", none⟩, ⟨«s752.19», "", none⟩⟩,
  ⟨⟨«s752.21», "1", some 0⟩, ⟨«s752.21», "2", some 1⟩⟩,
  ⟨⟨«s752.21», "2", some 1⟩, ⟨T801.«s801.50», "3/a", some 7⟩⟩,
  ⟨⟨«s752.31», "2", some 1⟩, ⟨«s752.31», "3", some 10⟩⟩,
  ⟨⟨«s752.31», "2/c", some 4⟩, ⟨T345.«s345.20», "1/b", some 2⟩⟩,
  ⟨⟨«s752.31», "2/c", some 4⟩, ⟨T345.«s345.28», "1", some 0⟩⟩,
  ⟨⟨«s752.31», "2/c", some 4⟩, ⟨T343.«s343.305», "", none⟩⟩,
  ⟨⟨«s752.31», "3", some 10⟩, ⟨«s752.31», "2", some 1⟩⟩,
  ⟨⟨«s752.31», "4", some 11⟩, ⟨«s752.31», "3", some 10⟩⟩,
  ⟨⟨«s752.31», "4", some 11⟩, ⟨T978.«s978.05», "5", some 5⟩⟩,
  ⟨⟨«s752.61», "", none⟩, ⟨T20.«s20.660», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T752.Refs0
