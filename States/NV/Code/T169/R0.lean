import States.NV.Code.T169.S0
import States.NV.Code.T200.S0
import States.NV.Code.T289.S0
import States.NV.Code.T483.S0
import States.NV.Code.T62C.S0

namespace States.NV.Code.T169.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s169.025», "2", some 1⟩, ⟨T62C.«s62C.330», "", none⟩⟩,
  ⟨⟨«s169.045», "", none⟩, ⟨«s169.049», "", none⟩⟩,
  ⟨⟨«s169.052», "", none⟩, ⟨T200.«s200.408», "", none⟩⟩,
  ⟨⟨«s169.125», "", none⟩, ⟨T289.«s289.150», "", none⟩⟩,
  ⟨⟨«s169.151», "1/b", some 2⟩, ⟨T200.«s200.575», "", none⟩⟩,
  ⟨⟨«s169.151», "1/d", some 4⟩, ⟨T483.«s483.490», "", none⟩⟩,
  ⟨⟨«s169.151», "1/e", some 5⟩, ⟨T483.«s483.560», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T169.Refs0
