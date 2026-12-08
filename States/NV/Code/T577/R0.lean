import States.NV.Code.T555.S0
import States.NV.Code.T561.S0
import States.NV.Code.T577.S0

namespace States.NV.Code.T577.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s577.010», "", none⟩, ⟨«s577.020», "", none⟩⟩,
  ⟨⟨«s577.010», "", none⟩, ⟨«s577.030», "", none⟩⟩,
  ⟨⟨«s577.100», "2", some 1⟩, ⟨«s577.100», "1", some 0⟩⟩,
  ⟨⟨«s577.100», "2/d", some 5⟩, ⟨«s577.100», "2/c", some 4⟩⟩,
  ⟨⟨«s577.110», "", none⟩, ⟨T561.«s561.344», "", none⟩⟩,
  ⟨⟨«s577.200», "2", some 4⟩, ⟨«s577.200», "1", some 0⟩⟩,
  ⟨⟨«s577.200», "2/b", some 6⟩, ⟨T555.«s555.035», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T577.Refs0
