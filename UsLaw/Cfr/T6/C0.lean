import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T6.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T6.«s5.11», "h/i/1", some 38⟩, ⟨UsLaw.Cfr.T6.«s5.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s5.12», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s11.4», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s11.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s13.28», "f", some 5⟩, ⟨UsLaw.Cfr.T6.«s13.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s25.6», "ii/ii", some 37⟩, ⟨UsLaw.Cfr.T6.«s25.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s25.6», "ii/l/2", some 40⟩, ⟨UsLaw.Cfr.T6.«s25.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s25.7», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s25.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.105», "", none⟩, ⟨UsLaw.Cfr.T6.«s27.203», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.203», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s27.203», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.203», "b/v", some 14⟩, ⟨UsLaw.Cfr.T6.«s27.204», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.203», "b/v", some 14⟩, ⟨UsLaw.Cfr.T6.«s27.203», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.204», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s27.203», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.400», "d/5", some 19⟩, ⟨UsLaw.Cfr.T6.«s27.400», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.400», "h/2", some 51⟩, ⟨UsLaw.Cfr.T6.«s27.400», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.400», "i", some 53⟩, ⟨UsLaw.Cfr.T6.«s27.400», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.400», "ii", some 54⟩, ⟨UsLaw.Cfr.T6.«s27.400», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s27.400», "ii/iii", some 57⟩, ⟨UsLaw.Cfr.T6.«s27.400», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s29.2», "3", some 2⟩, ⟨UsLaw.Cfr.T6.«s29.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s37.9», "e/A", some 11⟩, ⟨UsLaw.Cfr.T6.«s37.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s37.9», "ii", some 13⟩, ⟨UsLaw.Cfr.T6.«s37.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s37.9», "ii/B", some 15⟩, ⟨UsLaw.Cfr.T6.«s37.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s37.9», "ii/C", some 16⟩, ⟨UsLaw.Cfr.T6.«s37.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s37.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s37.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩, ⟨UsLaw.Cfr.T6.«s46.116», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s115.76», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s115.76», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T6.«s115.176», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s115.176», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T6.Coarse0
