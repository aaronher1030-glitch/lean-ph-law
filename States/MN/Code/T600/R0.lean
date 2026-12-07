import States.MN.Code.T336.S0
import States.MN.Code.T358.S0
import States.MN.Code.T600.S0
import States.MN.Code.T645.S0

namespace States.MN.Code.T600.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s600.03», "", none⟩, ⟨«s600.01», "", none⟩⟩,
  ⟨⟨«s600.03», "", none⟩, ⟨«s600.03», "", none⟩⟩,
  ⟨⟨«s600.04», "", none⟩, ⟨«s600.01», "", none⟩⟩,
  ⟨⟨«s600.04», "", none⟩, ⟨«s600.04», "", none⟩⟩,
  ⟨⟨«s600.13», "", none⟩, ⟨T358.«s358.03», "", none⟩⟩,
  ⟨⟨«s600.13», "", none⟩, ⟨T645.«s645.44», "", none⟩⟩,
  ⟨⟨«s600.135», "2", some 1⟩, ⟨«s600.135», "1", some 0⟩⟩,
  ⟨⟨«s600.15», "", none⟩, ⟨T336.«s336.3-308», "a", some 0⟩⟩,
  ⟨⟨«s600.25», "", none⟩, ⟨«s600.24», "", none⟩⟩,
  ⟨⟨«s600.26», "", none⟩, ⟨«s600.24», "", none⟩⟩,
  ⟨⟨«s600.26», "", none⟩, ⟨«s600.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T600.Refs0
