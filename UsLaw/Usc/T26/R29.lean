import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0

namespace UsLaw.Usc.T26.Refs29
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Usc.T26.«s9832», "d/1/A", some 30⟩, ⟨UsLaw.Usc.T26.«s4980B», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T26.«s9832», "d/1/B", some 31⟩, ⟨UsLaw.Usc.T29.«s1161», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T26.«s9832», "d/2", some 33⟩, ⟨UsLaw.Usc.T26.«s414», "d", some 19⟩⟩,
  ⟨⟨UsLaw.Usc.T26.«s9832», "d/3", some 34⟩, ⟨UsLaw.Usc.T26.«s213», "d", some 7⟩⟩,
  ⟨⟨UsLaw.Usc.T26.«s9832», "d/3/A", some 35⟩, ⟨UsLaw.Usc.T26.«s213», "d/1/C", some 11⟩⟩,
  ⟨⟨UsLaw.Usc.T26.«s9832», "d/3/B", some 36⟩, ⟨UsLaw.Usc.T26.«s213», "d/1/D", some 12⟩⟩,
  ⟨⟨UsLaw.Usc.T26.«s9832», "d/6/A", some 40⟩, ⟨UsLaw.Usc.T26.«s9801», "f/2", some 70⟩⟩,
  ⟨⟨UsLaw.Usc.T26.«s9832», "d/6/B", some 41⟩, ⟨UsLaw.Usc.T26.«s9832», "d/6/A", some 40⟩⟩,
  ⟨⟨UsLaw.Usc.T26.«s9834», "", none⟩, ⟨UsLaw.Usc.T26.«s4980D», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Usc.T26.Refs29
