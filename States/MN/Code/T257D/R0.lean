import States.MN.Code.T257D.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T609.S0

namespace States.MN.Code.T257D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s257D.01», "3/3", some 5⟩, ⟨T609.«s609.321», "", none⟩⟩,
  ⟨⟨«s257D.01», "5", some 7⟩, ⟨T260C.«s260C.511», "a", some 0⟩⟩,
  ⟨⟨«s257D.01», "7", some 9⟩, ⟨T260E.«s260E.03», "13", some 28⟩⟩,
  ⟨⟨«s257D.06», "", none⟩, ⟨«s257D.07», "", none⟩⟩,
  ⟨⟨«s257D.08», "1", some 0⟩, ⟨«s257D.02», "", none⟩⟩,
  ⟨⟨«s257D.09», "", none⟩, ⟨«s257D.08», "", none⟩⟩,
  ⟨⟨«s257D.12», "", none⟩, ⟨T260C.«s260C.325», "", none⟩⟩,
  ⟨⟨«s257D.12», "", none⟩, ⟨T260C.«s260C.328», "", none⟩⟩,
  ⟨⟨«s257D.12», "", none⟩, ⟨T524.«s524.5-101», "", none⟩⟩,
  ⟨⟨«s257D.12», "", none⟩, ⟨T524.«s524.5-317», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T257D.Refs0
