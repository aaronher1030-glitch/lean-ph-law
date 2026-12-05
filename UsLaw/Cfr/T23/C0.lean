import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T23.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv/B/1", some 10⟩, ⟨UsLaw.Cfr.T23.«s172.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s230.409», "v/xi", some 58⟩, ⟨UsLaw.Cfr.T23.«s230.409», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s490.105», "e/1", some 24⟩, ⟨UsLaw.Cfr.T23.«s490.105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s490.105», "e/8/iii/C", some 51⟩, ⟨UsLaw.Cfr.T23.«s490.105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s490.105», "f/5/iii/C", some 86⟩, ⟨UsLaw.Cfr.T23.«s490.105», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s490.109», "e/4/iv", some 24⟩, ⟨UsLaw.Cfr.T23.«s490.109», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s490.315», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.313», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s490.315», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s490.313», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s490.317», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s490.313», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s515.11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s515.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s635.605», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s635.605», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s650.311», "b", some 41⟩, ⟨UsLaw.Cfr.T23.«s650.311», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s650.311», "c", some 57⟩, ⟨UsLaw.Cfr.T23.«s650.311», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s772.13», "d/2/iv", some 13⟩, ⟨UsLaw.Cfr.T23.«s772.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s772.13», "d/2/v", some 14⟩, ⟨UsLaw.Cfr.T23.«s772.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s778.111», "b/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s778.111», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s1225.8», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s1225.8», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s1225.8», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«s1225.8», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s1225.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T23.«p1300/app-Appendix-B-to-Part-1300», "", none⟩, ⟨UsLaw.Cfr.T23.«s1300.23», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T23.Coarse0
