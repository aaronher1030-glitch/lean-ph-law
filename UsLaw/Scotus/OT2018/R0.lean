import UsLaw.Scotus.OT2018.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S2

namespace UsLaw.Scotus.OT2018.R0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2018.«17-765», "facts", some 0⟩, ⟨UsLaw.Usc.T18.«s922», "g/1", some 62⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2018.«17-765», "facts", some 0⟩, ⟨UsLaw.Usc.T18.«s924», "e/1", some 65⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2018.«17-765», "facts", some 0⟩, ⟨UsLaw.Usc.T18.«s924», "e/2/B", some 70⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2018.«17-765», "held/2", some 4⟩, ⟨UsLaw.Usc.T18.«s5», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2018.«17-71», "facts", some 0⟩, ⟨UsLaw.Usc.T16.«s1533», "a/1", some 1⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2018.«17-71», "held/2", some 2⟩, ⟨UsLaw.Usc.T5.«s701», "a/2", some 2⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2018.«17-587», "facts", some 0⟩, ⟨UsLaw.Usc.T29.«s630», "b", some 1⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2018.«17-587», "facts", some 0⟩, ⟨UsLaw.Usc.T29.«s203», "d", some 3⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2018.«17-587», "held", some 1⟩, ⟨UsLaw.Usc.T12.«s1715z–1», "i/4", some 53⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2018.R0
