import States.SC.Const.TIII.S0
import States.SC.Const.TXVI.S0

namespace States.SC.Const.TIII.Refs0
open UsLaw States.SC.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s17», "", none⟩, ⟨«s17», "", none⟩⟩,
  ⟨⟨«s33», "", none⟩, ⟨«s33», "", none⟩⟩,
  ⟨⟨«s33», "", none⟩, ⟨TXVI.«s1», "", none⟩⟩,
  ⟨⟨«s36», "B/3/b", some 11⟩, ⟨TXVI.«s1», "", none⟩⟩,
  ⟨⟨«s36», "B/3/_1", some 12⟩, ⟨TXVI.«s1», "", none⟩⟩,
  ⟨⟨«s37», "", none⟩, ⟨TXVI.«s1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Const.TIII.Refs0
