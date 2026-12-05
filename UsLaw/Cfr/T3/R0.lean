import UsLaw.Cfr.T3.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Cfr.T3.Refs0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T3.«s101.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.102», "", none⟩, ⟨UsLaw.Cfr.T3.«s102.101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.102», "", none⟩, ⟨UsLaw.Cfr.T3.«s102.170», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.103», "", none⟩, ⟨UsLaw.Cfr.T3.«s102.150», "a/3", some 3⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.103», "", none⟩, ⟨UsLaw.Cfr.T3.«s102.160», "d", some 7⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.103», "", none⟩, ⟨UsLaw.Cfr.T3.«s102.170», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.103», "4/iii", some 8⟩, ⟨UsLaw.Cfr.T3.«s102.140», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.103», "4/iii", some 8⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.140», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.149», "", none⟩, ⟨UsLaw.Cfr.T3.«s102.150», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T3.«s102.150», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.150», "b/2", some 6⟩, ⟨UsLaw.Cfr.T3.«s102.150», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.160», "d", some 7⟩, ⟨UsLaw.Cfr.T3.«s102.160», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.170», "a", some 0⟩, ⟨UsLaw.Cfr.T3.«s102.170», "b", some 1⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.170», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.170», "h", some 10⟩, ⟨UsLaw.Cfr.T3.«s102.170», "g", some 6⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.170», "k", some 13⟩, ⟨UsLaw.Cfr.T3.«s102.170», "g", some 6⟩⟩,
  ⟨⟨UsLaw.Cfr.T3.«s102.170», "k", some 13⟩, ⟨UsLaw.Cfr.T3.«s102.170», "j", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T3.Refs0
