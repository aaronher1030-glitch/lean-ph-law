import States.MN.Code.T322.S0

namespace States.MN.Code.T322.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s322.01», "", none⟩, ⟨«s322.02», "", none⟩⟩,
  ⟨⟨«s322.06», "2", some 1⟩, ⟨«s322.25», "3", some 4⟩⟩,
  ⟨⟨«s322.08», "", none⟩, ⟨«s322.25», "", none⟩⟩,
  ⟨⟨«s322.10», "", none⟩, ⟨«s322.15», "", none⟩⟩,
  ⟨⟨«s322.10», "", none⟩, ⟨«s322.16», "", none⟩⟩,
  ⟨⟨«s322.16», "1/2", some 2⟩, ⟨«s322.16», "2", some 4⟩⟩,
  ⟨⟨«s322.16», "2", some 4⟩, ⟨«s322.16», "1", some 0⟩⟩,
  ⟨⟨«s322.16», "4/2", some 11⟩, ⟨«s322.16», "1/1", some 1⟩⟩,
  ⟨⟨«s322.19», "", none⟩, ⟨«s322.25», "", none⟩⟩,
  ⟨⟨«s322.19», "", none⟩, ⟨«s322.06», "", none⟩⟩,
  ⟨⟨«s322.19», "", none⟩, ⟨«s322.17», "", none⟩⟩,
  ⟨⟨«s322.24», "5", some 4⟩, ⟨«s322.20», "", none⟩⟩,
  ⟨⟨«s322.25», "1/1", some 1⟩, ⟨«s322.02», "", none⟩⟩,
  ⟨⟨«s322.25», "3", some 4⟩, ⟨«s322.25», "1", some 0⟩⟩,
  ⟨⟨«s322.25», "3", some 4⟩, ⟨«s322.25», "2", some 3⟩⟩,
  ⟨⟨«s322.25», "5/1", some 7⟩, ⟨«s322.25», "1", some 0⟩⟩,
  ⟨⟨«s322.25», "5/1", some 7⟩, ⟨«s322.25», "2", some 3⟩⟩,
  ⟨⟨«s322.25», "5/2", some 8⟩, ⟨«s322.25», "4", some 5⟩⟩,
  ⟨⟨«s322.30», "", none⟩, ⟨«s322.02», "", none⟩⟩,
  ⟨⟨«s322.31», "", none⟩, ⟨«s322.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T322.Refs0
