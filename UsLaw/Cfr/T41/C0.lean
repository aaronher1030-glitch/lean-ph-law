import UsLaw.Cfr.T41.A0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S10
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T41.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T41.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T41.«s51-8.5», "d/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s51-8.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.2», "cc/1", some 83⟩, ⟨UsLaw.Cfr.T41.«s60-300.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.44», "h/1/vi", some 53⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«p60-300/app-Appendix-A-to-Part-60-300», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-300.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "g/5", some 18⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "u/4", some 79⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "x/1", some 83⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "x/2", some 84⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "x/4", some 86⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "bb/3", some 105⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "cc/1", some 113⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«p60-741/app-Appendix-A-to-Part-60-741», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s61-300.10», "", none⟩, ⟨UsLaw.Cfr.T41.«s61-300.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s101-30.401-1», "b", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-10.112», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-10.404», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-55.016», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-55.016», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s109-26.501-1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.501», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s301-70.202», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-70.200», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s302-17.53», "h/i", some 10⟩, ⟨UsLaw.Cfr.T41.«s302-17.53», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T41.Coarse0
