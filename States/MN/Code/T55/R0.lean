import States.MN.Code.T256B.S0
import States.MN.Code.T46.S0
import States.MN.Code.T49.S0
import States.MN.Code.T524.S0
import States.MN.Code.T55.S0

namespace States.MN.Code.T55.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s55.03», "", none⟩, ⟨«s55.02», "", none⟩⟩,
  ⟨⟨«s55.04», "1", some 0⟩, ⟨«s55.02», "", none⟩⟩,
  ⟨⟨«s55.06», "2", some 1⟩, ⟨«s55.06», "1", some 0⟩⟩,
  ⟨⟨«s55.07», "1", some 0⟩, ⟨«s55.02», "", none⟩⟩,
  ⟨⟨«s55.095», "", none⟩, ⟨T46.«s46.24», "", none⟩⟩,
  ⟨⟨«s55.095», "", none⟩, ⟨T46.«s46.33», "", none⟩⟩,
  ⟨⟨«s55.095», "", none⟩, ⟨T49.«s49.04», "", none⟩⟩,
  ⟨⟨«s55.095», "", none⟩, ⟨T49.«s49.32», "", none⟩⟩,
  ⟨⟨«s55.10», "4/d/7", some 22⟩, ⟨T256B.«s256B.15», "", none⟩⟩,
  ⟨⟨«s55.10», "4/k", some 29⟩, ⟨T524.«s524.3-1201», "", none⟩⟩,
  ⟨⟨«s55.10», "4/g", some 25⟩, ⟨«s55.10», "4/f", some 24⟩⟩,
  ⟨⟨«s55.10», "4/h", some 26⟩, ⟨«s55.10», "4/f", some 24⟩⟩,
  ⟨⟨«s55.15», "", none⟩, ⟨«s55.02», "", none⟩⟩,
  ⟨⟨«s55.15», "", none⟩, ⟨«s55.10», "", none⟩⟩,
  ⟨⟨«s55.15», "", none⟩, ⟨«s55.12», "", none⟩⟩,
  ⟨⟨«s55.15», "", none⟩, ⟨«s55.03», "", none⟩⟩,
  ⟨⟨«s55.15», "", none⟩, ⟨«s55.08», "", none⟩⟩,
  ⟨⟨«s55.15», "", none⟩, ⟨«s55.095», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T55.Refs0
