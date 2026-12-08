import States.NV.Code.T174.S0
import States.NV.Code.T179.S0
import States.NV.Code.T179D.S0
import States.NV.Code.T194.S0
import States.NV.Code.T200.S0
import States.NV.Code.T33.S0
import States.NV.Code.T48.S0
import States.NV.Code.T50.S0
import States.NV.Code.T629.S0

namespace States.NV.Code.T48.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s48.039», "1/e", some 10⟩, ⟨T174.«s174.235», "", none⟩⟩,
  ⟨⟨«s48.039», "5", some 19⟩, ⟨T629.«s629.031», "", none⟩⟩,
  ⟨⟨«s48.045», "1/b", some 2⟩, ⟨«s48.069», "", none⟩⟩,
  ⟨⟨«s48.045», "1/c", some 3⟩, ⟨T50.«s50.090», "", none⟩⟩,
  ⟨⟨«s48.045», "1/c", some 3⟩, ⟨T50.«s50.085», "", none⟩⟩,
  ⟨⟨«s48.045», "3", some 5⟩, ⟨T179D.«s179D.097», "", none⟩⟩,
  ⟨⟨«s48.061», "1", some 0⟩, ⟨«s48.061», "2", some 3⟩⟩,
  ⟨⟨«s48.061», "1/a", some 1⟩, ⟨T194.«s194.010», "8", some 7⟩⟩,
  ⟨⟨«s48.061», "1/b", some 2⟩, ⟨T200.«s200.200», "", none⟩⟩,
  ⟨⟨«s48.061», "2", some 3⟩, ⟨«s48.061», "1", some 0⟩⟩,
  ⟨⟨«s48.061», "3", some 4⟩, ⟨T33.«s33.018», "", none⟩⟩,
  ⟨⟨«s48.069», "3/b", some 4⟩, ⟨«s48.035», "", none⟩⟩,
  ⟨⟨«s48.077», "", none⟩, ⟨T179.«s179.465», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T48.Refs0
