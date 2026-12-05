import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T9.S0

namespace UsLaw.Usc.T9.Refs0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s11», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s10», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s580», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s10», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s572», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s16», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T9.«s3», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s16», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T9.«s4», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s16», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T9.«s206», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s16», "b", some 9⟩, ⟨UsLaw.Usc.T28.«s1292», "b", some 4⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s16», "b/1", some 10⟩, ⟨UsLaw.Usc.T9.«s3», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s16», "b/2", some 11⟩, ⟨UsLaw.Usc.T9.«s4», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s16», "b/3", some 12⟩, ⟨UsLaw.Usc.T9.«s206», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s202», "", none⟩, ⟨UsLaw.Usc.T9.«s2», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s203», "", none⟩, ⟨UsLaw.Usc.T28.«s460», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s204», "", none⟩, ⟨UsLaw.Usc.T9.«s203», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s302», "", none⟩, ⟨UsLaw.Usc.T9.«s202», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s302», "", none⟩, ⟨UsLaw.Usc.T9.«s203», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s302», "", none⟩, ⟨UsLaw.Usc.T9.«s204», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s302», "", none⟩, ⟨UsLaw.Usc.T9.«s205», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s302», "", none⟩, ⟨UsLaw.Usc.T9.«s207», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s306», "a", some 0⟩, ⟨UsLaw.Usc.T9.«s306», "b", some 1⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s306», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Usc.T9.«s401», "3", some 2⟩, ⟨UsLaw.Usc.T18.«s2246», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Usc.T9.Refs0
