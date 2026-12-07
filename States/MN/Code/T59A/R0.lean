import States.MN.Code.T46.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T59A.S0

namespace States.MN.Code.T59A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s59A.01», "", none⟩, ⟨«s59A.01», "", none⟩⟩,
  ⟨⟨«s59A.01», "", none⟩, ⟨«s59A.15», "", none⟩⟩,
  ⟨⟨«s59A.02», "1", some 0⟩, ⟨«s59A.01», "", none⟩⟩,
  ⟨⟨«s59A.02», "1", some 0⟩, ⟨«s59A.15», "", none⟩⟩,
  ⟨⟨«s59A.03», "2", some 1⟩, ⟨«s59A.01», "", none⟩⟩,
  ⟨⟨«s59A.03», "2", some 1⟩, ⟨«s59A.15», "", none⟩⟩,
  ⟨⟨«s59A.03», "3", some 2⟩, ⟨«s59A.01», "", none⟩⟩,
  ⟨⟨«s59A.03», "3", some 2⟩, ⟨«s59A.15», "", none⟩⟩,
  ⟨⟨«s59A.03», "4", some 3⟩, ⟨T58A.«s58A.04», "", none⟩⟩,
  ⟨⟨«s59A.05», "d", some 3⟩, ⟨«s59A.01», "", none⟩⟩,
  ⟨⟨«s59A.05», "d", some 3⟩, ⟨«s59A.15», "", none⟩⟩,
  ⟨⟨«s59A.06», "2", some 1⟩, ⟨T46.«s46.04», "3", some 2⟩⟩,
  ⟨⟨«s59A.06», "3", some 2⟩, ⟨T46.«s46.131», "", none⟩⟩,
  ⟨⟨«s59A.07», "", none⟩, ⟨«s59A.01», "", none⟩⟩,
  ⟨⟨«s59A.07», "", none⟩, ⟨«s59A.15», "", none⟩⟩,
  ⟨⟨«s59A.08», "3", some 11⟩, ⟨«s59A.09», "", none⟩⟩,
  ⟨⟨«s59A.08», "5", some 16⟩, ⟨«s59A.01», "", none⟩⟩,
  ⟨⟨«s59A.08», "5", some 16⟩, ⟨«s59A.15», "", none⟩⟩,
  ⟨⟨«s59A.08», "1/c/3", some 6⟩, ⟨«s59A.08», "1", some 0⟩⟩,
  ⟨⟨«s59A.08», "1/c/3", some 6⟩, ⟨«s59A.08», "2", some 10⟩⟩,
  ⟨⟨«s59A.08», "1/c/6", some 9⟩, ⟨«s59A.08», "3", some 11⟩⟩,
  ⟨⟨«s59A.08», "1/c/6", some 9⟩, ⟨«s59A.08», "4", some 15⟩⟩,
  ⟨⟨«s59A.08», "1/c/6", some 9⟩, ⟨«s59A.08», "5", some 16⟩⟩,
  ⟨⟨«s59A.08», "2", some 10⟩, ⟨«s59A.08», "1/c", some 3⟩⟩,
  ⟨⟨«s59A.08», "3", some 11⟩, ⟨«s59A.08», "3/c", some 14⟩⟩,
  ⟨⟨«s59A.08», "3/c", some 14⟩, ⟨«s59A.08», "1", some 0⟩⟩,
  ⟨⟨«s59A.09», "6", some 5⟩, ⟨«s59A.09», "3", some 2⟩⟩,
  ⟨⟨«s59A.12», "3", some 2⟩, ⟨«s59A.11», "", none⟩⟩,
  ⟨⟨«s59A.12», "3", some 2⟩, ⟨«s59A.12», "1", some 0⟩⟩,
  ⟨⟨«s59A.12», "3", some 2⟩, ⟨«s59A.12», "2", some 1⟩⟩,
  ⟨⟨«s59A.15», "", none⟩, ⟨«s59A.01», "", none⟩⟩,
  ⟨⟨«s59A.15», "", none⟩, ⟨«s59A.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T59A.Refs0
