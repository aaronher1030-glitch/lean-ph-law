import States.MN.Code.T507.S0
import States.MN.Code.T548.S0
import States.MN.Code.T550.S0
import States.MN.Code.T576.S0
import States.MN.Code.T577.S0

namespace States.MN.Code.T577.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s577.11», "a", some 0⟩, ⟨T576.«s576.21», "", none⟩⟩,
  ⟨⟨«s577.11», "e", some 4⟩, ⟨«s577.14», "", none⟩⟩,
  ⟨⟨«s577.12», "", none⟩, ⟨T576.«s576.26», "", none⟩⟩,
  ⟨⟨«s577.15», "1", some 0⟩, ⟨T548.«s548.09», "", none⟩⟩,
  ⟨⟨«s577.15», "1", some 0⟩, ⟨T550.«s550.10», "", none⟩⟩,
  ⟨⟨«s577.15», "2", some 1⟩, ⟨T507.«s507.34», "", none⟩⟩,
  ⟨⟨«s577.15», "1", some 0⟩, ⟨«s577.15», "2", some 1⟩⟩,
  ⟨⟨«s577.17», "", none⟩, ⟨T576.«s576.37», "", none⟩⟩,
  ⟨⟨«s577.18», "", none⟩, ⟨T576.«s576.21», "", none⟩⟩,
  ⟨⟨«s577.18», "", none⟩, ⟨T576.«s576.53», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T577.Refs0
