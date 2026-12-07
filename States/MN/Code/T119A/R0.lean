import States.MN.Code.T119A.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0

namespace States.MN.Code.T119A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s119A.02», "4", some 3⟩, ⟨«s119A.04», "", none⟩⟩,
  ⟨⟨«s119A.03», "1", some 0⟩, ⟨T15.«s15.06», "6", some 9⟩⟩,
  ⟨⟨«s119A.03», "1", some 0⟩, ⟨T15A.«s15A.0815», "", none⟩⟩,
  ⟨⟨«s119A.03», "2/7", some 8⟩, ⟨«s119A.03», "2/3", some 4⟩⟩,
  ⟨⟨«s119A.04», "2", some 1⟩, ⟨T15.«s15.039», "", none⟩⟩,
  ⟨⟨«s119A.04», "2", some 1⟩, ⟨T142D.«s142D.12», "", none⟩⟩,
  ⟨⟨«s119A.04», "2", some 1⟩, ⟨T142D.«s142D.124», "", none⟩⟩,
  ⟨⟨«s119A.04», "2", some 1⟩, ⟨T142F.«s142F.30», "", none⟩⟩,
  ⟨⟨«s119A.04», "2", some 1⟩, ⟨T142F.«s142F.302», "", none⟩⟩,
  ⟨⟨«s119A.04», "4", some 5⟩, ⟨T15.«s15.039», "", none⟩⟩,
  ⟨⟨«s119A.04», "6", some 7⟩, ⟨T142A.«s142A.414», "6", some 7⟩⟩,
  ⟨⟨«s119A.05», "1", some 0⟩, ⟨«s119A.04», "", none⟩⟩,
  ⟨⟨«s119A.05», "3/1", some 3⟩, ⟨T142D.«s142D.15», "", none⟩⟩,
  ⟨⟨«s119A.05», "5", some 14⟩, ⟨«s119A.04», "", none⟩⟩,
  ⟨⟨«s119A.05», "1", some 0⟩, ⟨«s119A.05», "5", some 14⟩⟩,
  ⟨⟨«s119A.05», "2", some 1⟩, ⟨«s119A.05», "5", some 14⟩⟩,
  ⟨⟨«s119A.08», "2/a", some 2⟩, ⟨T142D.«s142D.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T119A.Refs0
