import States.KY.Const.TC.S0

namespace States.KY.Const.TC.Refs0
open UsLaw States.KY.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s118», "1", some 0⟩, ⟨«s152», "", none⟩⟩,
  ⟨⟨«s157A», "", none⟩, ⟨«s157», "", none⟩⟩,
  ⟨⟨«s170», "", none⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s170», "", none⟩, ⟨«s172», "", none⟩⟩,
  ⟨⟨«s170», "", none⟩, ⟨«s174», "", none⟩⟩,
  ⟨⟨«s172A», "", none⟩, ⟨«s171», "", none⟩⟩,
  ⟨⟨«s172A», "", none⟩, ⟨«s172», "", none⟩⟩,
  ⟨⟨«s172A», "", none⟩, ⟨«s174», "", none⟩⟩,
  ⟨⟨«s172B», "", none⟩, ⟨«s170», "", none⟩⟩,
  ⟨⟨«s172B», "", none⟩, ⟨«s171», "", none⟩⟩,
  ⟨⟨«s172B», "", none⟩, ⟨«s172», "", none⟩⟩,
  ⟨⟨«s172B», "", none⟩, ⟨«s174», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Const.TC.Refs0
