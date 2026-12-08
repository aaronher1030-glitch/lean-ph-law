import States.NC.Code.T68.S0

namespace States.NC.Code.T68.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s68-17», "a", some 0⟩, ⟨«s68-18.1», "", none⟩⟩,
  ⟨⟨«s68-17», "b", some 1⟩, ⟨«s68-17», "b", some 1⟩⟩,
  ⟨⟨«s68-20», "", none⟩, ⟨«s68-18», "", none⟩⟩,
  ⟨⟨«s68-20», "", none⟩, ⟨«s68-19», "", none⟩⟩,
  ⟨⟨«s68-20», "", none⟩, ⟨«s68-18.1», "", none⟩⟩,
  ⟨⟨«s68-24», "", none⟩, ⟨«s68-16», "", none⟩⟩,
  ⟨⟨«s68-24», "", none⟩, ⟨«s68-21», "", none⟩⟩,
  ⟨⟨«s68-24», "", none⟩, ⟨«s68-22», "", none⟩⟩,
  ⟨⟨«s68-44», "", none⟩, ⟨«s68-42», "", none⟩⟩,
  ⟨⟨«s68-45», "", none⟩, ⟨«s68-24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T68.Refs0
