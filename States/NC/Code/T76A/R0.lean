import States.NC.Code.T115C.S3
import States.NC.Code.T76A.S0

namespace States.NC.Code.T76A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s76A-5», "c", some 2⟩, ⟨«s76A-5», "b", some 1⟩⟩,
  ⟨⟨«s76A-5», "d", some 3⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s76A-6», "2", some 1⟩, ⟨«s76A-14», "", none⟩⟩,
  ⟨⟨«s76A-6», "2", some 1⟩, ⟨«s76A-5», "b", some 1⟩⟩,
  ⟨⟨«s76A-6», "3", some 2⟩, ⟨«s76A-12», "", none⟩⟩,
  ⟨⟨«s76A-14», "", none⟩, ⟨«s76A-15», "", none⟩⟩,
  ⟨⟨«s76A-16», "", none⟩, ⟨«s76A-18», "", none⟩⟩,
  ⟨⟨«s76A-25», "", none⟩, ⟨«s76A-24», "", none⟩⟩,
  ⟨⟨«s76A-35», "c", some 2⟩, ⟨«s76A-35», "b", some 1⟩⟩,
  ⟨⟨«s76A-35», "d", some 3⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s76A-36», "2", some 1⟩, ⟨«s76A-35», "b", some 1⟩⟩,
  ⟨⟨«s76A-36», "3", some 2⟩, ⟨«s76A-42», "", none⟩⟩,
  ⟨⟨«s76A-44», "", none⟩, ⟨«s76A-45», "", none⟩⟩,
  ⟨⟨«s76A-46», "", none⟩, ⟨«s76A-54», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T76A.Refs0
