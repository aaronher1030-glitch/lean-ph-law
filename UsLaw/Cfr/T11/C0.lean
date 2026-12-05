import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T11.S1

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T11.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T11.«s6.170», "f/2", some 12⟩, ⟨UsLaw.Cfr.T11.«s6.101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s100.29», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s100.29», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s100.29», "b/H", some 16⟩, ⟨UsLaw.Cfr.T11.«s100.29», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s100.93», "b/3", some 19⟩, ⟨UsLaw.Cfr.T11.«s100.93», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s100.93», "j/1", some 50⟩, ⟨UsLaw.Cfr.T11.«s100.93», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s100.93», "j/1/iv", some 56⟩, ⟨UsLaw.Cfr.T11.«s100.93», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s100.93», "j/2/iii", some 60⟩, ⟨UsLaw.Cfr.T11.«s100.93», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s102.9», "b/2", some 11⟩, ⟨UsLaw.Cfr.T11.«s102.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s104.20», "a/5", some 9⟩, ⟨UsLaw.Cfr.T11.«s100.29», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s104.22», "a/6", some 22⟩, ⟨UsLaw.Cfr.T11.«s104.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s106.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s102.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s110.14», "i/2", some 49⟩, ⟨UsLaw.Cfr.T11.«s110.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s114.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s114.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s114.4», "c/1", some 15⟩, ⟨UsLaw.Cfr.T11.«s114.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s114.4», "c/5/ii", some 35⟩, ⟨UsLaw.Cfr.T11.«s114.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s9007.2», "c", some 21⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s9007.5», "c/4", some 20⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s9008.10», "g/3", some 26⟩, ⟨UsLaw.Cfr.T11.«s9008.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s9036.4», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s9038.2», "c", some 29⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s9407.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9407.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T11.«s9420.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9420.6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T11.Coarse0
