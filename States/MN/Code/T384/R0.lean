import States.MN.Code.T138.S0
import States.MN.Code.T276.S0
import States.MN.Code.T384.S0

namespace States.MN.Code.T384.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s384.14», "", none⟩, ⟨T138.«s138.17», "", none⟩⟩,
  ⟨⟨«s384.151», "6/b", some 16⟩, ⟨«s384.08», "", none⟩⟩,
  ⟨⟨«s384.151», "8", some 18⟩, ⟨«s384.151», "8/1", some 19⟩⟩,
  ⟨⟨«s384.151», "8/3", some 21⟩, ⟨«s384.151», "8/1", some 19⟩⟩,
  ⟨⟨«s384.154», "", none⟩, ⟨«s384.151», "", none⟩⟩,
  ⟨⟨«s384.19», "", none⟩, ⟨T276.«s276.041», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T384.Refs0
