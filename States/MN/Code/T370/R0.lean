import States.MN.Code.T370.S0
import States.MN.Code.T375.S0
import States.MN.Code.T475.S0

namespace States.MN.Code.T370.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s370.08», "", none⟩, ⟨«s370.09», "", none⟩⟩,
  ⟨⟨«s370.10», "", none⟩, ⟨T375.«s375.101», "", none⟩⟩,
  ⟨⟨«s370.23», "", none⟩, ⟨T475.«s475.55», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T370.Refs0
