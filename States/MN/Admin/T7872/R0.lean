import States.MN.Admin.T7872.S0
import States.MN.Code.T240.S0

namespace States.MN.Admin.T7872.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7872.0100», "1/C", some 3⟩, ⟨«s7872.0110», "", none⟩⟩,
  ⟨⟨«s7872.0100», "4", some 16⟩, ⟨States.MN.Code.T240.«s240.14», "4", some 9⟩⟩,
  ⟨⟨«s7872.0100», "5", some 17⟩, ⟨States.MN.Code.T240.«s240.14», "1", some 0⟩⟩,
  ⟨⟨«s7872.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7872.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.08», "", none⟩⟩,
  ⟨⟨«s7872.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7872.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7872.0100», "2/E", some 10⟩, ⟨«s7872.0100», "1", some 0⟩⟩,
  ⟨⟨«s7872.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7872.Refs0
