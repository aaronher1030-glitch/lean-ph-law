import States.KY.Code.T202B.S0
import States.KY.Code.T335.S0
import States.KY.Code.T620.S0

namespace States.KY.Code.T202B.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s202B.010», "12/d", some 17⟩, ⟨T335.«s335.100», "", none⟩⟩,
  ⟨⟨«s202B.010», "12/d", some 17⟩, ⟨T335.«s335.080», "", none⟩⟩,
  ⟨⟨«s202B.010», "12/e", some 18⟩, ⟨T335.«s335.300», "", none⟩⟩,
  ⟨⟨«s202B.010», "12/f", some 19⟩, ⟨T335.«s335.500», "", none⟩⟩,
  ⟨⟨«s202B.025», "2", some 1⟩, ⟨«s202B.025», "1", some 0⟩⟩,
  ⟨⟨«s202B.070», "3", some 4⟩, ⟨«s202B.070», "1", some 0⟩⟩,
  ⟨⟨«s202B.100», "10", some 21⟩, ⟨«s202B.250», "", none⟩⟩,
  ⟨⟨«s202B.130», "", none⟩, ⟨«s202B.100», "6/c", some 15⟩⟩,
  ⟨⟨«s202B.170», "3", some 2⟩, ⟨«s202B.170», "2", some 1⟩⟩,
  ⟨⟨«s202B.180», "1", some 0⟩, ⟨«s202B.190», "", none⟩⟩,
  ⟨⟨«s202B.210», "", none⟩, ⟨«s202B.045», "", none⟩⟩,
  ⟨⟨«s202B.210», "", none⟩, ⟨T620.«s620.100», "", none⟩⟩,
  ⟨⟨«s202B.240», "1", some 0⟩, ⟨«s202B.190», "", none⟩⟩,
  ⟨⟨«s202B.240», "1", some 0⟩, ⟨«s202B.040», "", none⟩⟩,
  ⟨⟨«s202B.240», "2", some 1⟩, ⟨«s202B.040», "", none⟩⟩,
  ⟨⟨«s202B.250», "3", some 2⟩, ⟨«s202B.040», "", none⟩⟩,
  ⟨⟨«s202B.250», "4", some 3⟩, ⟨«s202B.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T202B.Refs0
