import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T27.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T27.«s5.30», "e", some 10⟩, ⟨UsLaw.Cfr.T27.«s5.143», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.63», "c/4", some 11⟩, ⟨UsLaw.Cfr.T27.«s5.143», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.66», "f/1", some 18⟩, ⟨UsLaw.Cfr.T27.«s5.143», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.66», "f/3", some 24⟩, ⟨UsLaw.Cfr.T27.«s5.66», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.67», "d", some 6⟩, ⟨UsLaw.Cfr.T27.«s5.67», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.143», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.143», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.145», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.145», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.145», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s5.145», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.147», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.147», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.148», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.148», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.150», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s5.150», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s5.154», "b/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s5.143», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s19.166», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.166», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s25.164», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.164», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s30.43», "", none⟩, ⟨UsLaw.Cfr.T27.«s30.43», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s53.97», "f", some 16⟩, ⟨UsLaw.Cfr.T27.«s53.97», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s53.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s53.151», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s53.159», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s53.159», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s53.182», "b/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s53.179», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s70.114», "e", some 11⟩, ⟨UsLaw.Cfr.T27.«s70.114», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s70.149», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.149», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s70.205», "b/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s70.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s70.205», "e/1", some 16⟩, ⟨UsLaw.Cfr.T27.«s70.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s70.205», "e/2", some 27⟩, ⟨UsLaw.Cfr.T27.«s70.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s70.205», "e/4", some 29⟩, ⟨UsLaw.Cfr.T27.«s70.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s70.231», "h/1", some 26⟩, ⟨UsLaw.Cfr.T27.«s70.150», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s70.302», "c/2/ii/B", some 16⟩, ⟨UsLaw.Cfr.T27.«s70.302», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s447.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s478.11», "3/c", some 11⟩, ⟨UsLaw.Cfr.T27.«s478.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s478.11», "7/iii", some 18⟩, ⟨UsLaw.Cfr.T27.«s478.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s478.11», "7/iii/B", some 20⟩, ⟨UsLaw.Cfr.T27.«s478.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s478.99», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.99», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s478.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s478.123», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.125», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s478.125», "f/1", some 14⟩, ⟨UsLaw.Cfr.T27.«s478.125», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T27.«s555.106», "d", some 23⟩, ⟨UsLaw.Cfr.T27.«s555.105», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T27.Coarse0
