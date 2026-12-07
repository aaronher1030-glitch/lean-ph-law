import States.MN.Code.T16C.S0
import States.MN.Code.T374.S0
import States.MN.Code.T375.S0
import States.MN.Code.T475.S0

namespace States.MN.Code.T374.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s374.001», "", none⟩, ⟨«s374.01», "", none⟩⟩,
  ⟨⟨«s374.001», "", none⟩, ⟨«s374.21», "", none⟩⟩,
  ⟨⟨«s374.13», "2", some 1⟩, ⟨T16C.«s16C.28», "1/a/2", some 3⟩⟩,
  ⟨⟨«s374.13», "2", some 1⟩, ⟨«s374.13», "1", some 0⟩⟩,
  ⟨⟨«s374.14», "", none⟩, ⟨«s374.13», "", none⟩⟩,
  ⟨⟨«s374.27», "", none⟩, ⟨T375.«s375.20», "", none⟩⟩,
  ⟨⟨«s374.27», "", none⟩, ⟨T475.«s475.60», "", none⟩⟩,
  ⟨⟨«s374.27», "", none⟩, ⟨T475.«s475.55», "", none⟩⟩,
  ⟨⟨«s374.29», "", none⟩, ⟨T475.«s475.61», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T374.Refs0
